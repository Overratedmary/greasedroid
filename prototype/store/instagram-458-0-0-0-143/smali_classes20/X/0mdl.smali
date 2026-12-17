.class public final LX/0mdl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mdl;->$t:I

    iput-object p7, p0, LX/0mdl;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0mdl;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0mdl;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0mdl;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0mdl;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0mdl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 36

    move-object/from16 v1, p0

    iget v2, v1, LX/0mdl;->$t:I

    if-eqz v2, :cond_f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_d

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const v0, 0x191d772f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v9, v1, LX/0mdl;->A05:Ljava/lang/Object;

    check-cast v9, LX/07cK;

    iget-object v7, v1, LX/0mdl;->A00:Ljava/lang/Object;

    check-cast v7, LX/08pJ;

    iget-object v5, v1, LX/0mdl;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0mdl;->A01:Ljava/lang/Object;

    check-cast v6, LX/06oj;

    iget-object v8, v1, LX/0mdl;->A02:Ljava/lang/Object;

    check-cast v8, LX/00I0;

    iget-object v4, v1, LX/0mdl;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/api/schemas/FollowUpOptionIntf;

    invoke-static/range {v4 .. v9}, LX/07cK;->A05(Lcom/instagram/api/schemas/FollowUpOptionIntf;Lcom/instagram/common/session/UserSession;LX/06oj;LX/08pJ;LX/00I0;LX/07cK;)V

    const v0, 0x7f527048

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x66b1d784

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    const-string v2, "business_conversion_netego_selected_reason"

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v5

    iget-object v4, v1, LX/0mdl;->A02:Ljava/lang/Object;

    sget-object v0, LX/04ZU;->A05:LX/04ZU;

    const-string v2, "reason"

    if-eq v4, v0, :cond_1

    sget-object v0, LX/04ZU;->A06:LX/04ZU;

    if-ne v4, v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v4, v1, LX/0mdl;->A01:Ljava/lang/Object;

    check-cast v4, LX/03N3;

    invoke-virtual {v4}, LX/03N3;->A00()Ljava/lang/String;

    move-result-object v2

    const-string v0, "id"

    invoke-virtual {v5, v0, v2}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/03N3;->DmW()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v5, v0, v2}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "type"

    const/16 v0, 0xff

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0mdl;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Bmo;

    iget-object v2, v4, LX/0Bmo;->A02:Ljava/lang/String;

    invoke-static {}, LX/0RuR;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0mdl;->A04:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v5, v0}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    sget-object v0, LX/04ZU;->A03:LX/04ZU;

    iput-object v0, v4, LX/0Bmo;->A01:LX/04ZU;

    iget-object v0, v1, LX/0mdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08pJ;

    invoke-static {v0}, LX/07cK;->A08(LX/08pJ;)V

    const v0, 0x23657f46

    goto :goto_0

    :cond_3
    const v0, -0x3a09656

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0mdl;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A0L(Ljava/lang/Object;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810ac700043d84L

    invoke-static {v0, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, v1, LX/0mdl;->A03:Ljava/lang/Object;

    check-cast v7, LX/0BT8;

    if-eqz v7, :cond_4

    iget-object v6, v1, LX/0mdl;->A01:Ljava/lang/Object;

    check-cast v6, LX/09RP;

    if-eqz v6, :cond_4

    move-object/from16 v8, p1

    if-eqz p1, :cond_4

    instance-of v5, v7, LX/06HV;

    if-eqz v5, :cond_5

    move-object v4, v7

    check-cast v4, LX/06HV;

    iget-boolean v0, v4, LX/06HV;->A09:Z

    if-eqz v0, :cond_5

    iget-object v2, v1, LX/0mdl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C9q;

    if-eqz v2, :cond_4

    iget-object v0, v1, LX/0mdl;->A05:Ljava/lang/Object;

    check-cast v0, LX/0KTj;

    iget-object v0, v0, LX/0KTj;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8, v6, v4, v2, v0}, LX/0C9q;->A00(Landroid/view/View;LX/09RP;LX/06HV;LX/0C9q;Ljava/lang/Integer;)V

    :cond_4
    :goto_1
    const v0, 0x1879b37d

    goto/16 :goto_0

    :cond_5
    iget-object v2, v1, LX/0mdl;->A02:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v1, v1, LX/0mdl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C9q;

    if-eqz v1, :cond_4

    if-eqz v5, :cond_6

    check-cast v7, LX/06HV;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v8, v6, v7, v1, v0}, LX/0C9q;->A00(Landroid/view/View;LX/09RP;LX/06HV;LX/0C9q;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_6
    instance-of v0, v7, LX/06HT;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v8, v6, v7, v2}, LX/0C9q;->FeV(Landroid/view/View;LX/09RP;LX/0BT8;LX/06oj;)V

    goto :goto_1

    :cond_7
    instance-of v0, v7, LX/0OFj;

    if-eqz v0, :cond_4

    check-cast v7, LX/0OFj;

    invoke-virtual {v1, v6, v7}, LX/0C9q;->A01(LX/09RP;LX/0OFj;)V

    goto :goto_1

    :cond_8
    const v0, 0x43bc6676

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v9, v1, LX/0mdl;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0mdl;->A02:Ljava/lang/Object;

    check-cast v4, LX/0VUU;

    iget-object v8, v1, LX/0mdl;->A01:Ljava/lang/Object;

    check-cast v8, LX/00c1;

    iget-object v2, v1, LX/0mdl;->A03:Ljava/lang/Object;

    check-cast v2, LX/04ZT;

    iget-object v7, v1, LX/0mdl;->A00:Ljava/lang/Object;

    check-cast v7, LX/04m5;

    iget-object v6, v1, LX/0mdl;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v1, v8, LX/00c1;->A03:LX/01VR;

    if-nez v1, :cond_9

    iget-object v1, v8, LX/00c1;->A00:LX/01VQ;

    sget-object v0, LX/01VQ;->A04:LX/01VQ;

    if-ne v1, v0, :cond_c

    sget-object v1, LX/01VR;->A06:LX/01VR;

    :cond_9
    :goto_2
    sget-object v0, LX/01VR;->A0A:LX/01VR;

    if-ne v1, v0, :cond_b

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07gW;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    sget-object v1, LX/07jh;->A05:LX/07jh;

    const-string v0, "entry_point"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x198

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QQb;

    iget-object v1, v5, LX/07gW;->A02:Landroid/content/Context;

    move-object v0, v1

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v2, v0, v1, v4, v9}, LX/0QQb;->A00(Landroid/app/Activity;Landroid/content/Context;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V

    :cond_a
    :goto_3
    invoke-virtual {v7, v8}, LX/04m5;->A00(LX/00c1;)V

    const v0, 0x448157cc

    goto/16 :goto_0

    :cond_b
    iget-object v0, v8, LX/00c1;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/07gW;

    invoke-virtual {v8}, LX/00c1;->A02()Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v19

    iget-object v0, v8, LX/00c1;->A0X:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v12, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v8, LX/00c1;->A0X:Ljava/util/List;

    invoke-static {v0}, LX/08Gl;->A0E(Ljava/util/List;)Ljava/util/List;

    move-result-object v32

    invoke-virtual {v8}, LX/00c1;->A03()Ljava/lang/String;

    move-result-object v27

    iget-object v11, v8, LX/00c1;->A07:Lcom/instagram/api/schemas/PagingInfo;

    iget-object v10, v8, LX/00c1;->A0T:Ljava/lang/String;

    iget v0, v2, LX/04ZT;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-boolean v9, v8, LX/00c1;->A0Y:Z

    const/16 v18, 0x0

    iget-object v4, v8, LX/00c1;->A0G:Ljava/lang/Integer;

    invoke-virtual {v8}, LX/00c1;->A01()LX/0Byq;

    move-result-object v16

    iget-object v2, v8, LX/00c1;->A0F:Ljava/lang/Integer;

    iget-object v1, v8, LX/00c1;->A0Q:Ljava/lang/String;

    iget-object v0, v8, LX/00c1;->A00:LX/01VQ;

    move-object v14, v6

    move-object v15, v0

    move-object/from16 v17, v11

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move-object/from16 v25, v18

    move-object/from16 v26, v12

    move-object/from16 v28, v10

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v1

    move-object/from16 v33, v18

    move/from16 v34, v9

    move/from16 v35, v5

    invoke-virtual/range {v13 .. v35}, LX/07gW;->A00(Landroidx/fragment/app/Fragment;LX/01VQ;LX/0Byq;Lcom/instagram/api/schemas/PagingInfo;LX/0Ckv;Lcom/instagram/clips/intf/ClipsViewerSource;LX/00hH;Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZ)V

    goto :goto_3

    :cond_c
    sget-object v1, LX/01VR;->A0B:LX/01VR;

    goto/16 :goto_2

    :cond_d
    const v0, 0x5bfafbd6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0mdl;->A05:Ljava/lang/Object;

    check-cast v0, LX/02lQ;

    iget-object v7, v0, LX/02lQ;->A05:LX/0aKk;

    invoke-interface {v7}, LX/0Lpp;->CWY()LX/06uS;

    move-result-object v6

    iget-object v5, v1, LX/0mdl;->A02:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    iget-object v4, v1, LX/0mdl;->A03:Ljava/lang/Object;

    check-cast v4, LX/00I0;

    iget-object v0, v1, LX/0mdl;->A04:Ljava/lang/Object;

    check-cast v0, LX/05DW;

    iget v2, v0, LX/05DW;->A01:I

    invoke-interface {v7}, LX/0Lpp;->CWY()LX/06uS;

    move-result-object v0

    invoke-interface {v0}, LX/0Lpq;->DqY()LX/0aEd;

    move-result-object v0

    invoke-interface {v6, v5, v4, v0, v2}, LX/06uS;->GDI(LX/06oj;LX/00I0;LX/0aEd;I)V

    invoke-static {v5}, LX/0ODz;->A00(LX/06oj;)LX/00x2;

    move-result-object v0

    invoke-static {v0}, LX/02oR;->A03(LX/00x2;)Z

    move-result v2

    iget-object v5, v1, LX/0mdl;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const v0, 0x7f1396d4

    if-eqz v2, :cond_e

    const v0, 0x7f1305b5

    :cond_e
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v1, LX/0mdl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const-wide/16 v0, 0x2ee

    invoke-static {v0, v1, v2}, LX/01tU;->A05(JLandroid/view/View;)V

    invoke-static {v5, v4}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v0, -0x54dd27b2

    goto/16 :goto_0

    :cond_f
    const v0, 0x74d96b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0mdl;->A05:Ljava/lang/Object;

    check-cast v0, LX/099b;

    iget-object v6, v1, LX/0mdl;->A00:Ljava/lang/Object;

    iget-object v2, v1, LX/0mdl;->A01:Ljava/lang/Object;

    check-cast v2, LX/09QR;

    iget-object v4, v1, LX/0mdl;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Ndp;

    iget-object v8, v1, LX/0mdl;->A02:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v11, v1, LX/0mdl;->A03:Ljava/lang/Object;

    check-cast v11, LX/06oj;

    const/4 v5, 0x4

    new-instance v12, LX/0mbp;

    invoke-direct {v12, v0, v5}, LX/0mbp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :cond_10
    :goto_4
    :pswitch_0
    const v0, -0x69b1a943

    goto/16 :goto_0

    :pswitch_1
    iget-object v1, v0, LX/099b;->A0M:LX/099d;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_5

    :pswitch_2
    iget-object v1, v0, LX/099b;->A0M:LX/099d;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_5

    :pswitch_3
    iget-object v0, v0, LX/099b;->A0M:LX/099d;

    iget-object v4, v0, LX/099d;->A01:LX/04Ic;

    if-nez v4, :cond_11

    const-string v0, "clipsItem"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v2, v0, LX/099d;->A0W:LX/08GD;

    const-string/jumbo v1, "three_dot_menu"

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0}, LX/08GD;->A04(LX/04Ic;Ljava/lang/String;Z)V

    goto :goto_4

    :pswitch_4
    iget-object v0, v0, LX/099b;->A0M:LX/099d;

    iget-object v4, v0, LX/099d;->A01:LX/04Ic;

    if-nez v4, :cond_12

    const-string v0, "clipsItem"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v2, v0, LX/099d;->A0W:LX/08GD;

    const-string/jumbo v1, "three_dot_menu"

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0}, LX/0ma1;->A07(LX/04Ic;LX/08GD;Ljava/lang/String;Z)V

    goto :goto_4

    :pswitch_5
    iget-object v1, v0, LX/099b;->A0D:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v4, v0, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v7

    invoke-virtual {v11}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v11, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1Z:LX/0dhT;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/0dhT;->getId()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1875

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x0

    invoke-static {v9, v0, v1, v1}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x7

    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    :cond_13
    invoke-static {v4}, LX/0M9T;->A00(Lcom/instagram/common/session/UserSession;)LX/0M9T;

    move-result-object v0

    if-eqz v8, :cond_23

    new-instance v5, LX/0gGQ;

    invoke-direct {v5, v6, v4, v11, v9}, LX/0gGQ;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)V

    iget-object v4, v0, LX/0M9T;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VGv;->A00:LX/0VGv;

    invoke-static {v1, v0, v4}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "igtv/series/%s/remove_episode/"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "media_id"

    invoke-static {v2, v0, v8}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    new-instance v1, LX/0G0F;

    invoke-direct {v1, v4}, LX/0190;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v5, v1, LX/0G0F;->A00:LX/0K5c;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v6, v7, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    goto/16 :goto_4

    :pswitch_6
    iget-object v5, v0, LX/099b;->A0D:LX/07An;

    iget-object v6, v0, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    const-string v1, "itas-android"

    const v0, 0x50037881    # 8.822851E9f

    invoke-static {v11, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v0, 0x93

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const v0, 0x7f84d13a

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    const v1, 0x7f134d75

    const v0, 0x7f134d74

    if-eqz v2, :cond_14

    const v1, 0x7f139889

    const v0, 0x7f139888

    :cond_14
    invoke-static {v5}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v4

    invoke-virtual {v4, v1}, LX/0T94;->A0A(I)V

    invoke-virtual {v4, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f134d7e

    const/4 v14, 0x1

    new-instance v1, LX/0PQR;

    move-object v13, v1

    move-object v15, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v18}, LX/0PQR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v2}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0WBN;

    invoke-direct {v0, v12, v1}, LX/0WBN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v4}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_7
    new-instance v4, LX/0mbq;

    invoke-direct {v4, v6, v0, v5}, LX/0mbq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v0, LX/099b;->A0D:LX/07An;

    iget-object v1, v0, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v11, v0}, LX/0OXO;->A00(Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;Z)V

    goto/16 :goto_4

    :pswitch_8
    sget-object v7, LX/0Hn8;->A00:LX/0HnA;

    iget-object v10, v0, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/099b;->A0D:LX/07An;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v9

    const-string v12, "CLIPS_VIEWER"

    invoke-virtual/range {v7 .. v12}, LX/0HnA;->A0J(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_9
    iget-object v2, v0, LX/099b;->A0K:LX/078m;

    sget-object v1, LX/0mtF;->A00:LX/0mtF;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/078m;->A1K(LX/0cgm;LX/0VCo;)V

    goto/16 :goto_4

    :pswitch_a
    iget-object v9, v0, LX/099b;->A0I:LX/0Mar;

    iget-object v6, v0, LX/099b;->A0D:LX/07An;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const/4 v12, 0x0

    iget-object v10, v0, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    const v2, 0x1800d

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hn8;

    invoke-static {v11}, LX/0juj;->A00(LX/06oj;)LX/0bMT;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, LX/0Hn8;->A01(LX/0bMT;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Hn8;

    sget-object v8, LX/07dm;->A3i:LX/07dm;

    invoke-virtual/range {v5 .. v12}, LX/0Hn8;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/07dm;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :pswitch_b
    iget-object v1, v0, LX/099b;->A0M:LX/099d;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->RECOVER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_5
    invoke-virtual {v1, v0}, LX/099d;->A0g(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    goto/16 :goto_4

    :pswitch_c
    iget-object v14, v0, LX/099b;->A0D:LX/07An;

    iget-object v15, v0, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    const-string v2, "itas-android"

    const v0, -0x506b434f

    invoke-virtual {v11, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v13, LX/0bpE;

    invoke-direct {v13, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v14}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    const v0, 0x7f137894

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1378df

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const/4 v11, 0x2

    new-instance v10, LX/0PQR;

    invoke-direct/range {v10 .. v15}, LX/0PQR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v10}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    const/16 v1, 0x8

    new-instance v0, LX/0WBN;

    invoke-direct {v0, v12, v1}, LX/0WBN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_d
    iget-object v5, v0, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    const-string v2, "itas-android"

    const v1, 0x6552d4de

    invoke-static {v11, v2, v1, v10}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    iget-object v4, v0, LX/099b;->A0D:LX/07An;

    const-string v9, "CLIPS_VIEWER"

    const/4 v8, 0x1

    sget-boolean v0, LX/0hhg;->A00:Z

    if-nez v0, :cond_10

    sput-boolean v8, LX/0hhg;->A00:Z

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v4, v0, v5, v7}, LX/06lS;->A06(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v6

    const v0, 0x4b855416    # 1.7475628E7f

    invoke-static {v11, v0, v10}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const/16 v0, 0x62

    invoke-static {v0}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v1

    const v0, -0x53c18731

    invoke-static {v2, v1, v0}, LX/0AqB;->A1a(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x497dfa8

    invoke-static {v2, v0, v10}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const/16 v0, 0x60

    invoke-static {v0}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v0

    const v12, -0x4dfc0c

    invoke-static {v1, v0, v12}, LX/0AqB;->A1a(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x9cd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-static {v11}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v1, v0, v10}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x25515dc

    invoke-virtual {v1, v0}, LX/06e3;->markerStart(I)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v15

    new-instance v14, LX/0hxl;

    invoke-direct {v14, v5}, LX/0hxl;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-wide/32 v0, 0xea60

    invoke-virtual {v15, v14, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x66

    invoke-static {v0}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v0

    invoke-static {v11, v0, v12}, LX/0AqB;->A1a(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const-string v11, "origin"

    if-eqz v0, :cond_19

    sput-boolean v10, LX/0hhg;->A00:Z

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    const-string/jumbo v0, "target_id"

    invoke-virtual {v6, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v11, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8106e100012377L

    invoke-static {v8, v9, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v4}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v0, :cond_15

    const v0, 0x7f1326be

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/0248;->A0G(Landroidx/fragment/app/Fragment;LX/01za;)LX/09Br;

    move-result-object v4

    invoke-static {v2, v6}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v2

    invoke-static {v5}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v1

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0lyo;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)LX/0WSF;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_a

    :cond_15
    const v0, 0x7f1304be

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_16
    const/16 v0, 0x104

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_6

    :cond_17
    const v0, 0x1a078562

    invoke-static {v2, v0, v10}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const/16 v0, 0x61

    invoke-static {v0}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v0

    const v12, -0x4dfc0c

    invoke-static {v1, v0, v12}, LX/0AqB;->A1a(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x9cf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_6

    :cond_18
    const/16 v0, 0x196

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_6

    :cond_19
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v11, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v7, v2, v1}, LX/06S0;->A03(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v1

    new-instance v0, LX/0DG6;

    invoke-direct {v0, v4, v6, v8}, LX/0DG6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    goto/16 :goto_4

    :pswitch_e
    iget-object v1, v0, LX/099b;->A0D:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v2, v0, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/099b;->A0N:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->DK0()Ljava/lang/String;

    move-result-object v7

    const-string v1, "itas-android"

    const v0, -0x1175f053

    invoke-static {v11, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    iget-object v0, v11, LX/06oj;->A09:LX/06ot;

    iget-object v6, v0, LX/06ot;->AAF:Ljava/lang/String;

    const v0, 0x3f15f083

    invoke-static {v8, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const v0, 0x4af4634f    # 8008103.5f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0JjT;->A00(Ljava/lang/String;)LX/0JjT;

    move-result-object v1

    :goto_8
    sget-object v0, LX/0JjT;->A08:LX/0JjT;

    if-eq v1, v0, :cond_1b

    sget-object v0, LX/0JjT;->A0C:LX/0JjT;

    if-eq v1, v0, :cond_1b

    sget-object v0, LX/0JjT;->A0D:LX/0JjT;

    if-eq v1, v0, :cond_1b

    invoke-static {v4}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v1

    const v0, 0x7f13961a

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f13961b

    invoke-virtual {v1, v0}, LX/0T94;->A09(I)V

    invoke-virtual {v1}, LX/0T94;->A06()V

    invoke-virtual {v1}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_4

    :cond_1a
    sget-object v1, LX/0JjT;->A0D:LX/0JjT;

    goto :goto_8

    :cond_1b
    const/4 v5, 0x0

    const v0, -0x385ba3f1

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    const v0, 0x7f13159c

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f13159d

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v2, v1, v0}, LX/0qXT;->A03(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1c
    invoke-static {v4, v2}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    const/16 v0, 0xcf

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0Hwb;

    invoke-direct {v2}, LX/0Hwb;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    if-nez v7, :cond_1d

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v7

    :cond_1d
    const/16 v0, 0xb02

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb01

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4, v5, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_a
    invoke-virtual {v4}, LX/09Br;->A08()V

    goto/16 :goto_4

    :pswitch_f
    iget-object v1, v0, LX/099b;->A0D:LX/07An;

    iget-object v7, v0, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    sget-object v8, LX/03pj;->A0T:LX/03pj;

    sget-object v6, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v9, "https://help.instagram.com/1199202110205564"

    new-instance v4, LX/0HY0;

    move v11, v10

    invoke-direct/range {v4 .. v11}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v4}, LX/0HY0;->A0M()Z

    goto/16 :goto_4

    :pswitch_10
    iget-object v4, v0, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/099b;->A0I:LX/0Mar;

    iget-object v0, v0, LX/099b;->A0N:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->DK0()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v1

    invoke-static {v11}, LX/0Gzp;->A00(LX/06oj;)LX/00wS;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02oL;->A0X(LX/00wS;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v7, LX/00x0;->A02:LX/00x0;

    move-object v6, v7

    sget-object v1, LX/00x0;->A03:LX/00x0;

    :goto_b
    sget-object v0, LX/0Jhr;->A00:LX/0Jhr;

    invoke-virtual {v0, v4, v11, v7, v1}, LX/0Jhr;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00x0;LX/00x0;)V

    const/16 v0, 0x3a4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0VwL;

    sget-object v19, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v16, 0x0

    move-object v13, v8

    move-object v14, v2

    move-object v15, v4

    move-object/from16 v17, v11

    move-object/from16 v18, v1

    invoke-virtual/range {v12 .. v19}, LX/0VwL;->A04(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aBw;LX/06oj;LX/00x0;Ljava/lang/Integer;)V

    if-ne v1, v6, :cond_1e

    const-string v0, "like"

    :goto_c
    invoke-static {v4, v11, v2, v0}, LX/03Ch;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v0

    invoke-virtual {v0}, LX/03Cj;->Ha8()LX/08Gd;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03Cj;

    iput-object v5, v0, LX/03Cj;->A23:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v1, v2, v0}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :cond_1e
    const/16 v0, 0x6de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_1f
    sget-object v7, LX/00x0;->A03:LX/00x0;

    sget-object v1, LX/00x0;->A02:LX/00x0;

    move-object v6, v1

    goto :goto_b

    :pswitch_11
    iget-object v5, v0, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/099b;->A0I:LX/0Mar;

    const-string v1, "itas-android"

    const v0, 0x71326011

    invoke-static {v11, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v0, 0x65

    invoke-static {v0}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v1

    const v0, -0x53c18731

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v1, LX/03Yl;->A1B:LX/03Yl;

    :goto_d
    sget-object v0, LX/0DiG;->A00:LX/0DiG;

    invoke-virtual {v0, v4, v5, v1}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v1

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DiI;->A09(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    invoke-static {v8}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_4

    :cond_20
    sget-object v1, LX/03Yl;->A0t:LX/03Yl;

    goto :goto_d

    :pswitch_12
    iget-object v8, v0, LX/099b;->A0D:LX/07An;

    iget-object v10, v0, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v1, v11, LX/06oj;->A09:LX/06ot;

    iget-object v13, v1, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v9, v0, LX/099b;->A0I:LX/0Mar;

    invoke-virtual {v2}, LX/09QR;->A0K()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v16

    const-string v18, "igtv_action_sheet"

    const-string v1, "itas-android"

    const v0, 0x2e3b55a3

    invoke-static {v11, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v12, LX/0nhb;

    invoke-direct {v12, v9}, LX/0nhb;-><init>(LX/0C6e;)V

    invoke-static {v10}, LX/0M9T;->A00(Lcom/instagram/common/session/UserSession;)LX/0M9T;

    move-result-object v2

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v8}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    invoke-static {v11}, LX/0MR6;->A00(LX/06oj;)LX/0KDe;

    move-result-object v22

    const-string v19, "system_share_sheet"

    const/4 v14, 0x1

    new-instance v7, LX/0ffH;

    invoke-direct/range {v7 .. v14}, LX/0ffH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v2, v2, LX/0M9T;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v23, LX/0DsZ;->A0I:LX/0DsZ;

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v24

    const/16 v21, 0x0

    move-object/from16 v20, v2

    move-object/from16 v25, v21

    invoke-static/range {v20 .. v25}, LX/0NOM;->A00(Lcom/instagram/common/session/UserSession;LX/00I0;LX/0KDe;LX/0DsZ;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    invoke-virtual {v2, v7}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v1, v0, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    invoke-static {v4}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v20

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v17, v13

    invoke-static/range {v14 .. v20}, LX/0Byu;->A0C(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_13
    iget-object v10, v0, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v11}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-object v7, v0, LX/099b;->A0D:LX/07An;

    iget-object v1, v11, LX/06oj;->A09:LX/06ot;

    iget-object v13, v1, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v4, LX/0ogc;

    invoke-direct {v4, v11, v0}, LX/0ogc;-><init>(LX/06oj;LX/099b;)V

    const/4 v6, 0x2

    new-instance v2, LX/0giW;

    invoke-direct {v2, v12, v4, v6}, LX/0giW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v10}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810611000d1d26L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v11, LX/0iI8;->A0l:LX/0iI8;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v9

    sget-object v12, LX/0iI3;->A0V:LX/0iI3;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v14

    new-instance v15, LX/0qaN;

    invoke-direct {v15, v4, v6}, LX/0qaN;-><init>(LX/0rbs;I)V

    invoke-static/range {v8 .. v15}, LX/0lzH;->A02(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0mEe;

    move-result-object v0

    invoke-virtual {v0}, LX/0mEe;->A02()V

    goto/16 :goto_4

    :cond_21
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v9

    sget-object v11, LX/0iI8;->A0l:LX/0iI8;

    sget-object v12, LX/0iI3;->A0V:LX/0iI3;

    invoke-static/range {v8 .. v13}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v0

    iput-object v5, v0, LX/0mOa;->A01:LX/02gl;

    invoke-static {v0, v2}, LX/0mOa;->A01(LX/0mOa;LX/0rzr;)V

    goto/16 :goto_4

    :pswitch_14
    iget-object v5, v0, LX/099b;->A0D:LX/07An;

    iget-object v10, v0, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v1, v11, LX/06oj;->A09:LX/06ot;

    iget-object v12, v1, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v9, v0, LX/099b;->A0I:LX/0Mar;

    invoke-virtual {v2}, LX/09QR;->A0K()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v15

    const-string v17, "igtv_action_sheet"

    invoke-static {v10}, LX/0M9T;->A00(Lcom/instagram/common/session/UserSession;)LX/0M9T;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v5}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    invoke-static {v11}, LX/0MR6;->A00(LX/06oj;)LX/0KDe;

    move-result-object v21

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v8, v5, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    const-string v18, "copy_link"

    new-instance v6, LX/0L0Y;

    invoke-direct/range {v6 .. v12}, LX/0L0Y;-><init>(Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)V

    iget-object v4, v4, LX/0M9T;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v22, LX/0DsZ;->A05:LX/0DsZ;

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v23

    const/16 v20, 0x0

    move-object/from16 v19, v4

    move-object/from16 v24, v20

    invoke-static/range {v19 .. v24}, LX/0NOM;->A00(Lcom/instagram/common/session/UserSession;LX/00I0;LX/0KDe;LX/0DsZ;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v4

    invoke-virtual {v4, v6}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2, v0, v4}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    iget-object v0, v1, LX/06ot;->A7M:Ljava/lang/String;

    move-object v13, v9

    move-object v14, v10

    move-object/from16 v16, v12

    move-object/from16 v19, v0

    invoke-static/range {v13 .. v19}, LX/0Byu;->A0C(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_15
    const/4 v7, 0x0

    const-string v6, "itas-android"

    const v1, -0x68502e6d

    invoke-virtual {v11, v1, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v6, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0KbJ;

    invoke-direct {v1, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1}, LX/0OAD;->A00(LX/0KbJ;)LX/0Ndp;

    move-result-object v5

    if-eqz v5, :cond_10

    const v1, 0x4f6ab4fa

    invoke-static {v11, v6, v1, v7}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    iget-object v7, v0, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/099b;->A0D:LX/07An;

    const-string v9, "CLIPS_VIEWER"

    sget-object v0, LX/0Ndp;->A06:LX/0Ndp;

    if-eq v0, v5, :cond_22

    sget-object v0, LX/0Ndp;->A05:LX/0Ndp;

    if-eq v0, v5, :cond_22

    sget-object v0, LX/0Ndp;->A0D:LX/0Ndp;

    if-eq v0, v5, :cond_22

    sget-object v0, LX/0Ndp;->A0E:LX/0Ndp;

    if-ne v0, v5, :cond_10

    const/16 v0, 0x9b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QgF;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v7, v9}, LX/0QgF;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_22
    invoke-static {}, LX/0248;->A0I()LX/0tGh;

    move-result-object v1

    const/16 v0, 0x9d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qBr;

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0qBr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0qKb;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0tGh;->Ef5(LX/0qKb;)V

    goto/16 :goto_4

    :cond_23
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_7
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_14
        :pswitch_e
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_10
        :pswitch_10
        :pswitch_9
        :pswitch_f
        :pswitch_c
        :pswitch_6
        :pswitch_b
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method
