.class public final LX/0glU;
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

    iput p1, p0, LX/0glU;->$t:I

    iput-object p3, p0, LX/0glU;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0glU;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0glU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 30

    move-object/from16 v2, p0

    iget v0, v2, LX/0glU;->$t:I

    move-object/from16 v29, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x6b8ec0c0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0glU;->A00:Ljava/lang/Object;

    check-cast v3, LX/11yf;

    iget-object v1, v2, LX/0glU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OpR;

    iget-object v1, v1, LX/0OpR;->A00:Landroid/content/Context;

    invoke-interface {v3, v1}, LX/11yf;->F1G(Landroid/content/Context;)V

    const v1, 0x5e154510

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x1dbaec5f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0glU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Afh;

    iget-object v3, v1, LX/0Afh;->A01:LX/0umm;

    move-object v1, v3

    check-cast v1, LX/0sni;

    invoke-interface {v1}, LX/0sni;->EJW()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v5, v2, LX/0glU;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v2, LX/0glU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LGA;

    iget-object v4, v1, LX/0LGA;->A02:LX/03Yl;

    iget-boolean v7, v1, LX/0LGA;->A04:Z

    const/4 v6, 0x0

    move v8, v6

    invoke-interface/range {v3 .. v8}, LX/0umm;->AvP(LX/03Yl;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;IZZ)V

    :cond_0
    const v1, 0x4fa1ef96    # 5.4336666E9f

    goto :goto_0

    :pswitch_1
    const v0, -0x24d263b4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0glU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LJz;

    iget-boolean v1, v3, LX/0LJz;->A07:Z

    iget-object v5, v2, LX/0glU;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ag9;

    if-eqz v1, :cond_3

    invoke-static/range {v29 .. v29}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v4, v5, LX/0Ag9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v7

    iget-object v8, v3, LX/0LJz;->A04:LX/03ZE;

    invoke-static {v8}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-object v1, v3, LX/0LJz;->A06:Ljava/lang/String;

    invoke-interface {v7, v2, v1}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v4, v1}, LX/07Jt;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;)LX/06oj;

    move-result-object v7

    if-eqz v7, :cond_2

    const/16 v2, 0x8

    new-instance v1, LX/0qbz;

    invoke-direct {v1, v7, v2}, LX/0qbz;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v2

    iget-object v7, v5, LX/0Ag9;->A03:LX/0slp;

    instance-of v1, v7, LX/0sli;

    const/4 v11, 0x0

    if-eqz v1, :cond_2

    check-cast v7, LX/0sli;

    if-eqz v7, :cond_2

    iget-object v9, v8, LX/03ZE;->A00:Ljava/lang/String;

    iget v15, v3, LX/0LJz;->A02:I

    invoke-virtual {v2}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0ArC;->A0K(LX/08lS;)LX/00G6;

    move-result-object v1

    invoke-static {v6, v4, v1}, LX/06vl;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G6;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v11, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :cond_1
    invoke-virtual {v2}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v12

    const-string v14, "CUTOUT"

    iget-object v8, v3, LX/0LJz;->A05:LX/03Yl;

    const-string v13, "MEDIA"

    invoke-interface/range {v7 .. v15}, LX/0sli;->FKG(LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    const v1, 0x193d6880

    goto/16 :goto_0

    :cond_3
    iget-object v7, v3, LX/0LJz;->A04:LX/03ZE;

    iget-object v4, v3, LX/0LJz;->A06:Ljava/lang/String;

    iget-object v6, v5, LX/0Ag9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v3

    invoke-static {v7}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-interface {v3, v1, v4}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v6, v4}, LX/07Jt;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;)LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v6}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/02hb;->A04(LX/06oj;)LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v3, v1, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v1, v4, LX/07Gm;->A0z:Ljava/lang/String;

    new-instance v4, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;

    invoke-direct {v4, v3, v1}, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0Ag9;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0S8p;

    iget-object v1, v7, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/0glU;->A00:Ljava/lang/Object;

    check-cast v2, LX/01HQ;

    invoke-virtual {v3, v2, v1}, LX/0S8p;->A03(LX/01HQ;Ljava/lang/String;)V

    iget-object v1, v5, LX/0Ag9;->A03:LX/0slp;

    invoke-interface {v1, v2, v4}, LX/0slp;->EfT(LX/01HQ;Lcom/instagram/creation/riff/models/RiffMedia;)V

    const v1, 0x5bbd0ad6

    goto/16 :goto_0

    :cond_4
    const v1, 0x74e230b0

    goto/16 :goto_0

    :pswitch_2
    const v0, -0x2308c606

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0glU;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0U()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v5, v2, LX/0glU;->A02:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v9, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v1

    const-wide v3, 0x810d9400144d0aL

    invoke-static {v1, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v6, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0Y:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0W:Landroid/content/Context;

    iget-object v8, v2, LX/0glU;->A00:Ljava/lang/Object;

    check-cast v8, LX/07An;

    iget-object v1, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0m:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0c:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/16 v1, 0x93

    invoke-static {v1}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v6 .. v11}, LX/0eNV;->A00(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const v1, -0xb569c04

    goto/16 :goto_0

    :cond_6
    iget-object v6, v2, LX/0glU;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-static {v6}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v5

    iget-object v4, v2, LX/0glU;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x30

    new-instance v1, LX/0D95;

    invoke-direct {v1, v4, v3, v6, v2}, LX/0D95;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v1, -0xd24e323

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x60509ee2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0glU;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Ps;

    const-string v1, "thread_name"

    invoke-virtual {v3, v1}, LX/05Ps;->A0T(Ljava/lang/String;)V

    iget-object v3, v2, LX/0glU;->A02:Ljava/lang/Object;

    check-cast v3, LX/06Os;

    iget-object v1, v2, LX/0glU;->A01:Ljava/lang/Object;

    check-cast v1, LX/06HE;

    iget-object v1, v1, LX/06HE;->A0I:LX/03ZE;

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/06Os;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v1, v2}, LX/0IyQ;->A00(LX/02po;Ljava/lang/String;)V

    :cond_7
    const v1, 0x68029b72

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x476be6d2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const/16 v1, 0x216

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gdC;

    iget-object v1, v2, LX/0glU;->A01:Ljava/lang/Object;

    check-cast v1, LX/01GW;

    iget-object v1, v1, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v5, v1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0glU;->A02:Ljava/lang/Object;

    check-cast v4, LX/09Hd;

    iget-object v3, v4, LX/09Hd;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/09Hd;->A03:LX/0C6e;

    invoke-virtual {v6, v1, v3, v5}, LX/0gdC;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v3, v4, LX/09Hd;->A01:Landroid/content/Context;

    iget-object v1, v2, LX/0glU;->A00:Ljava/lang/Object;

    check-cast v1, LX/07BE;

    iget-object v2, v1, LX/07BE;->A03:Ljava/lang/String;

    if-eqz v2, :cond_22

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    const v1, 0x5680aff3

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x4a243b4e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0glU;->A02:Ljava/lang/Object;

    check-cast v1, LX/06No;

    iget-object v4, v1, LX/06No;->A0G:LX/06HG;

    iget-object v1, v2, LX/0glU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LbK;

    iget-object v3, v1, LX/0LbK;->A00:LX/0FpL;

    sget-object v1, LX/0Ncs;->A00:LX/0Kcf;

    iget-object v2, v2, LX/0glU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HbL;

    sget-object v1, LX/0Kcf;->A00:LX/0FpL;

    iget-object v1, v2, LX/0HbL;->A02:LX/0Grm;

    iget-object v1, v1, LX/0Grm;->A01:LX/03YZ;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/03YZ;->A0F:LX/03Yl;

    iget-object v2, v1, LX/03Yl;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/06HG;->A00:LX/06HF;

    iget-object v1, v1, LX/06HF;->A06:LX/0HjP;

    invoke-virtual {v1, v3, v2}, LX/0HjP;->A00(LX/0FpL;Ljava/lang/String;)V

    const v1, -0x36b39d8

    goto/16 :goto_0

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_6
    const v0, -0x105343fe

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static/range {v29 .. v29}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0glU;->A02:Ljava/lang/Object;

    check-cast v4, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;

    iget-object v3, v2, LX/0glU;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    invoke-static {v3, v4, v1}, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A06(Lcom/instagram/common/session/UserSession;Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;Z)V

    iget-object v3, v4, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A03:LX/0vnn;

    if-eqz v3, :cond_9

    iget-object v2, v2, LX/0glU;->A00:Ljava/lang/Object;

    check-cast v2, LX/03cm;

    move-object/from16 v1, v29

    invoke-interface {v3, v1, v2}, LX/0vnn;->E4l(Landroid/view/View;LX/03cm;)V

    :cond_9
    const v1, -0x5ae69021

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x5f4cd60f    # 1.4760001E19f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const/4 v5, 0x0

    move-object/from16 v1, v29

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0glU;->A02:Ljava/lang/Object;

    check-cast v3, LX/07hD;

    invoke-static {v3}, LX/07hD;->A00(LX/07hD;)LX/06eH;

    move-result-object v8

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v9, v3, LX/07hD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v3, 0x83018700150066L

    invoke-static {v1, v3, v4}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v3, 0x20810187001705ecL    # 4.05876129031493E-152

    invoke-static {v1, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6}, LX/06gH;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-ne v3, v1, :cond_17

    iget-object v3, v2, LX/0glU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07zS;

    const/4 v7, 0x1

    iput-boolean v7, v1, LX/07zS;->A01:Z

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07zS;

    iget-object v1, v2, LX/0glU;->A01:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, LX/0VUU;

    invoke-virtual {v8}, LX/06eH;->A0U()LX/06fE;

    move-result-object v1

    invoke-static {v1}, LX/07hO;->A00(LX/06fE;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07hU;

    iget-object v1, v4, LX/07hU;->A06:Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

    if-eqz v1, :cond_a

    iput-boolean v7, v6, LX/07zS;->A01:Z

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81036300010dafL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v4, v5}, LX/07hU;->A0C(Z)V

    :cond_a
    iget-boolean v1, v6, LX/07zS;->A02:Z

    if-eqz v1, :cond_14

    iget-object v9, v6, LX/07zS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v10, 0x810a9600003c2dL

    invoke-static {v1, v10, v11}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v6, LX/07zS;->A06:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    :cond_b
    iput-boolean v5, v6, LX/07zS;->A02:Z

    iget-object v1, v6, LX/07zS;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0D6a;

    iget-object v3, v6, LX/07zS;->A03:Landroid/content/Context;

    iget-object v2, v6, LX/07zS;->A06:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v6, LX/07zS;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07zN;

    iget-object v12, v1, LX/07zN;->A01:LX/03cm;

    sget-object v13, LX/03cm;->A09:LX/03cm;

    if-eq v12, v13, :cond_c

    sget-object v13, LX/03cm;->A0A:LX/03cm;

    if-ne v12, v13, :cond_d

    iget-boolean v13, v6, LX/07zS;->A09:Z

    if-nez v13, :cond_d

    goto :goto_2

    :cond_d
    iget-boolean v13, v6, LX/07zS;->A09:Z

    if-eqz v13, :cond_e

    iget-object v13, v6, LX/07zS;->A00:LX/07zN;

    iget-object v13, v13, LX/07zN;->A01:LX/03cm;

    const/16 v25, 0x1

    if-eq v12, v13, :cond_f

    :cond_e
    const/16 v25, 0x0

    :cond_f
    iget v13, v12, LX/03cm;->A01:I

    invoke-virtual {v3, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    iget-object v13, v6, LX/07zS;->A00:LX/07zN;

    iget-object v13, v13, LX/07zN;->A01:LX/03cm;

    if-ne v12, v13, :cond_11

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    const-wide v13, 0x810d9100064cf6L    # 3.0355336527999135E-306

    invoke-static {v15, v13, v14}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v13

    if-eqz v13, :cond_11

    iget v13, v12, LX/03cm;->A02:I

    invoke-virtual {v3, v13}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    :goto_3
    const/4 v13, 0x5

    new-instance v14, LX/0iif;

    invoke-direct {v14, v12, v6, v13}, LX/0iif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v12, v12, LX/03cm;->A00:I

    if-eqz v12, :cond_10

    invoke-virtual {v3, v12}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v20

    :goto_4
    const/16 v22, 0x0

    new-instance v12, LX/0Wfi;

    move-object/from16 v18, v12

    move-object/from16 v21, v14

    move-object/from16 v24, v22

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    invoke-direct/range {v18 .. v28}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v12, v1, LX/07zN;->A00:LX/0Wfi;

    goto :goto_2

    :cond_10
    const/16 v20, 0x0

    goto :goto_4

    :cond_11
    const/16 v19, 0x0

    goto :goto_3

    :cond_12
    instance-of v1, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_13

    invoke-static {v9}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_13

    sget-object v1, LX/0fm9;->A00:LX/0zmm;

    if-eqz v1, :cond_16

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v1, v3, v9}, LX/0zmm;->BvC(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)LX/0Wfi;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_5
    invoke-virtual {v4, v2}, LX/0D6a;->A09(Ljava/util/List;)V

    :cond_14
    iget-object v4, v6, LX/07zS;->A08:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/PopupWindow;

    invoke-virtual {v1, v6}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    sget-object v1, LX/08tp;->A00:LX/08tp;

    iget-object v2, v6, LX/07zS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2}, LX/08tp;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-static {v2}, LX/08tl;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_15

    const/4 v3, 0x0

    :goto_6
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/PopupWindow;

    move-object/from16 v1, v29

    invoke-virtual {v2, v1, v3, v5}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    invoke-interface/range {v17 .. v17}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01AM;

    const-string v1, "instagram_feed_picker_tap"

    invoke-interface {v2, v1}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x4b2

    invoke-static {v2, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v8}, LX/06eH;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto :goto_9

    :cond_15
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v5, v5}, Landroid/view/View;->measure(II)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v2, v1

    neg-int v1, v2

    div-int/lit8 v3, v1, 0x2

    goto :goto_6

    :cond_16
    invoke-static {v9, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    invoke-static {v1, v10, v11}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_13

    iput-boolean v7, v6, LX/07zS;->A02:Z

    goto :goto_5

    :cond_17
    iget-object v1, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_18

    invoke-static {v1, v5}, LX/07sq;->A1A(Landroid/view/View;Z)V

    :cond_18
    invoke-virtual {v8}, LX/06eH;->A0V()LX/0wll;

    move-result-object v4

    iget-object v1, v8, LX/06eH;->A0T:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08AW;

    iget-object v1, v1, LX/08AW;->A00:LX/0wll;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, LX/0wll;->DbT()LX/01lJ;

    move-result-object v1

    :goto_7
    const/4 v3, 0x0

    if-eqz v1, :cond_1c

    iget v1, v1, LX/01lJ;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_8
    if-eqz v4, :cond_19

    invoke-interface {v4}, LX/0wll;->BSg()LX/0A1l;

    move-result-object v1

    if-eqz v1, :cond_19

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_19
    invoke-static {v2, v3}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, LX/09te;->A05:LX/09te;

    invoke-virtual {v8, v1}, LX/06eH;->A0g(LX/09te;)V

    :cond_1a
    :goto_9
    const v1, 0x28cdbbdc

    goto/16 :goto_0

    :cond_1b
    if-eqz v4, :cond_1a

    const/4 v7, 0x0

    const/16 v1, 0x78a

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/16 v20, 0x0

    const/16 v22, 0x1

    new-instance v6, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v21, v5

    invoke-direct/range {v6 .. v22}, Lcom/instagram/ui/swipenavigation/container/PositionConfig;-><init>(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    invoke-interface {v4, v6}, LX/0wll;->Hxn(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    goto :goto_9

    :cond_1c
    move-object v2, v3

    goto :goto_8

    :cond_1d
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_8
    const v0, -0x28da09de

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/0glU;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v3, "ig_bsl_feed_attribution_user_row_tap"

    iget-object v1, v5, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v5, v1, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v7

    invoke-interface {v7}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v2, LX/0glU;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x295

    invoke-static {v8, v1}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v1, "media_igid"

    invoke-interface {v7, v1, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v5, 0x820826000211b0L

    invoke-static {v1, v5, v6}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1}, LX/07U3;->A00(I)LX/07U3;

    move-result-object v1

    iget-object v3, v1, LX/07U3;->A01:LX/087D;

    const-string v1, "post_tap_variant"

    invoke-interface {v7, v3, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v4}, LX/0E6d;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v1, "is_bsl_available"

    invoke-interface {v7, v1, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v1, 0x2d8cd008

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "ranking_info_token"

    invoke-interface {v7, v1, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0055;->A0d(LX/01AY;)V

    :cond_1e
    sget-object v3, LX/087C;->A02:LX/087C;

    invoke-static {v4}, LX/0E6d;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v2, v2, LX/0glU;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1f

    check-cast v2, Landroid/content/Context;

    const-string v1, "ig_reels_feed_attribution"

    invoke-virtual {v3, v2, v4, v1}, LX/087C;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_a
    const v1, -0x300f7d6

    goto/16 :goto_0

    :cond_1f
    check-cast v2, Landroid/content/Context;

    const-string v1, "ig_reels_feed_attribution"

    invoke-virtual {v3, v2, v4, v1}, LX/087C;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_a

    :pswitch_9
    const v0, -0x62e31fdd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v2, LX/0glU;->A02:Ljava/lang/Object;

    check-cast v6, LX/0ODd;

    iget-object v8, v6, LX/0ODd;->A0U:Ljava/lang/String;

    if-nez v8, :cond_20

    const v1, 0x7064afd3

    goto/16 :goto_0

    :cond_20
    iget-object v1, v6, LX/0ODd;->A0L:LX/0p2c;

    if-eqz v1, :cond_21

    iget-object v1, v1, LX/0p2c;->A00:LX/0ttN;

    invoke-interface {v1}, LX/0ttN;->D2L()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    iget-object v1, v2, LX/0glU;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v4}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v3, v1, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    const-string v1, "CREATOR_PROFILE_PICTURE_URL"

    invoke-virtual {v7, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "CREATOR_USERNAME"

    invoke-static {v4}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "MEDIA_ID"

    invoke-virtual {v7, v1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "QUESTION_ID"

    invoke-virtual {v7, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "REEL_VIEWER_NAME"

    iget-object v1, v6, LX/0ODd;->A0V:Ljava/lang/String;

    invoke-virtual {v7, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "MEDIA_DELIVERY_CLASS"

    iget-object v1, v6, LX/0ODd;->A0T:Ljava/lang/String;

    invoke-virtual {v7, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "TRAY_SESSION_ID"

    iget-object v1, v6, LX/0ODd;->A0W:Ljava/lang/String;

    invoke-virtual {v7, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "TRAY_POSITION"

    iget v1, v6, LX/0ODd;->A01:I

    invoke-virtual {v7, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static/range {v29 .. v29}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v3

    const-string v1, "camera_entry_bounds"

    invoke-virtual {v7, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v5, v6, LX/0ODd;->A0I:Lcom/instagram/common/session/UserSession;

    const-class v4, Lcom/instagram/modal/TransparentModalActivity;

    iget-object v3, v6, LX/0ODd;->A0H:Landroidx/fragment/app/FragmentActivity;

    const/16 v1, 0x5d0

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v7, v5, v4, v1}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v4

    iget-object v3, v6, LX/0ODd;->A0G:Landroidx/fragment/app/Fragment;

    iget v1, v6, LX/0ODd;->A00:I

    invoke-virtual {v4, v3, v1}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    iget-object v3, v6, LX/0ODd;->A0X:Ljava/util/ArrayList;

    iget-object v1, v2, LX/0glU;->A00:Ljava/lang/Object;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, -0x40ee8732

    goto/16 :goto_0

    :cond_21
    const v1, 0x7618b9ae

    goto/16 :goto_0

    :cond_22
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x28e34309

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    throw v2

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
    .end packed-switch
.end method
