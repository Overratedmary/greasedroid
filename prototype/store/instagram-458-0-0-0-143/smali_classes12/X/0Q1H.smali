.class public final LX/0Q1H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Q1H;->$t:I

    iput-object p2, p0, LX/0Q1H;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Q1H;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    iget v1, v2, LX/0Q1H;->$t:I

    if-eqz v1, :cond_28

    const/4 v0, 0x1

    if-eq v1, v0, :cond_27

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    check-cast v5, LX/0K6p;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0K6p;->A01:Z

    if-eqz v0, :cond_26

    iget-object v3, v2, LX/0Q1H;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NLQ;

    iget-object v1, v5, LX/0K6p;->A00:Ljava/util/List;

    iget-object v0, v2, LX/0Q1H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PWw;

    invoke-static {v0, v3, v1}, LX/0NLQ;->A00(LX/0PWw;LX/0NLQ;Ljava/util/List;)V

    return-void

    :cond_0
    check-cast v5, LX/0SiH;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0Q1H;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HS5;

    iget-object v0, v2, LX/0Q1H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O2W;

    iget-boolean v6, v0, LX/0O2W;->A01:Z

    iget-object v0, v4, LX/0HS5;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v0, :cond_1

    const-string v0, "contentView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v3, v5, v4}, LX/0PYW;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v5, LX/0QvH;

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0HS5;->A07:LX/0K2d;

    const-string v2, "viewHolder"

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, LX/0K2d;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x896209e

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v4, LX/0HS5;->A07:LX/0K2d;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/0K2d;->A03:Landroid/view/ViewGroup;

    const v0, 0x635684fe

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v4, LX/0HS5;->A07:LX/0K2d;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v0, LX/0K2d;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x169e1980

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v4, LX/0HS5;->A07:LX/0K2d;

    if-eqz v6, :cond_8

    if-nez v0, :cond_5

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v0, LX/0K2d;->A01:Landroid/view/View;

    if-nez v1, :cond_6

    iget-object v0, v0, LX/0K2d;->A04:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    :cond_6
    iget-object v0, v4, LX/0HS5;->A07:LX/0K2d;

    if-nez v0, :cond_7

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iput-object v1, v0, LX/0K2d;->A01:Landroid/view/View;

    const v0, -0x54cce945

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_8
    if-nez v0, :cond_9

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, v0, LX/0K2d;->A01:Landroid/view/View;

    if-eqz v1, :cond_26

    const v0, 0xc585ea3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_a
    instance-of v0, v5, LX/0QvG;

    if-eqz v0, :cond_13

    check-cast v5, LX/0QvG;

    iget-object v0, v4, LX/0HS5;->A07:LX/0K2d;

    const-string v6, "viewHolder"

    if-nez v0, :cond_b

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, v0, LX/0K2d;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0xbbbd53d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v4, LX/0HS5;->A07:LX/0K2d;

    if-nez v0, :cond_c

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v1, v0, LX/0K2d;->A01:Landroid/view/View;

    if-eqz v1, :cond_d

    const v0, 0x72b8db31

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_d
    iget-object v0, v4, LX/0HS5;->A07:LX/0K2d;

    if-nez v0, :cond_e

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v1, v0, LX/0K2d;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x1e605ef5

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v4, LX/0HS5;->A07:LX/0K2d;

    if-nez v0, :cond_f

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v1, v0, LX/0K2d;->A03:Landroid/view/ViewGroup;

    const v0, -0xcea1fd

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v4, LX/0HS5;->A07:LX/0K2d;

    if-nez v0, :cond_10

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v1, v0, LX/0K2d;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v3, v5, LX/0QvG;->A00:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    iget-object v0, v3, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0HS5;->A07:LX/0K2d;

    if-nez v0, :cond_11

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v2, v0, LX/0K2d;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v0, LX/0K2d;->A02:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget v0, v3, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Y7X;->A00(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0HS5;->A07:LX/0K2d;

    if-nez v0, :cond_12

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v1, v0, LX/0K2d;->A00:Landroid/view/View;

    const/16 v0, 0x2e

    invoke-static {v1, v5, v0}, LX/0PY2;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_13
    instance-of v0, v5, LX/0QvF;

    if-nez v0, :cond_26

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, LX/0Q1H;->A01:Ljava/lang/Object;

    check-cast v6, LX/0IST;

    iget-object v0, v6, LX/0IST;->A03:Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    const-string v1, "coverPhotoMetadata"

    const/4 v8, 0x0

    if-nez v0, :cond_15

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v6, LX/0IST;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0339;->A0e(LX/0VUU;)LX/08xo;

    move-result-object v0

    iget-object v7, v0, LX/08xo;->A0I:LX/001M;

    iget-object v0, v2, LX/0Q1H;->A00:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget-object v15, v0, LX/05iG;->A5E:Ljava/lang/String;

    iget-object v0, v6, LX/0IST;->A04:LX/0BwA;

    if-nez v0, :cond_16

    const-string v0, "videoScrubbingViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v0, v0, LX/0BwA;->A05:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-virtual/range {v7 .. v15}, LX/001M;->A0u(LX/0KLL;LX/07iz;LX/07dm;LX/0EjK;LX/07je;LX/07T8;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_17
    iget-object v0, v6, LX/0IST;->A03:Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    if-nez v0, :cond_18

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    iput-object v5, v0, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A03:Ljava/lang/String;

    iget-boolean v0, v6, LX/0IST;->A07:Z

    if-eqz v0, :cond_26

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0IST;->A07:Z

    iget-object v4, v6, LX/0IST;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    if-eqz v4, :cond_19

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)LX/0NaO;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0BQR;

    invoke-direct {v0, v8, v4, v8, v1}, LX/0BQR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_19
    invoke-static {v6}, LX/0IST;->A01(LX/0IST;)V

    return-void

    :cond_1a
    check-cast v5, LX/0L0v;

    iget-object v4, v2, LX/0Q1H;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GRe;

    iget-object v3, v2, LX/0Q1H;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b3b66

    invoke-static {v3, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v2

    iget-object v1, v5, LX/0L0v;->A01:LX/0QyX;

    iget-object v0, v1, LX/0QyX;->A01:LX/04Qp;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    iget v0, v1, LX/0QyX;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    iget-object v1, v5, LX/0L0v;->A00:LX/0L1X;

    if-eqz v1, :cond_26

    const v0, 0x7f0b18c5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1b

    const v0, -0x2257689b

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1b
    const v0, 0x7f0b0ca5

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;

    iget-object v8, v1, LX/0L1X;->A00:LX/03G6;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v4}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v6

    iget-object v10, v1, LX/0L1X;->A02:Ljava/lang/String;

    iget-boolean v11, v1, LX/0L1X;->A03:Z

    iget-object v9, v1, LX/0L1X;->A01:LX/0QyW;

    const/16 v19, 0x1

    move/from16 v12, v19

    invoke-virtual/range {v5 .. v12}, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03G6;LX/0QyW;Ljava/lang/String;ZZ)V

    iget-object v2, v4, LX/0GRe;->A00:LX/0P0P;

    if-eqz v2, :cond_26

    iget-object v0, v4, LX/0GRe;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BpC;

    iget-object v10, v0, LX/0BpC;->A02:LX/05iG;

    const v0, 0x7f0b46a6

    invoke-static {v3, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v4

    const v0, 0x7f0b46a1

    invoke-static {v3, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v8

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0L1X;->A00:LX/03G6;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/03G6;->A0U:LX/08xc;

    invoke-static {v0}, LX/0RS4;->A05(LX/08xc;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_21

    if-eqz v10, :cond_1c

    iget-object v5, v10, LX/05iG;->A55:Ljava/lang/String;

    if-nez v5, :cond_1d

    :cond_1c
    iget-object v0, v1, LX/03G6;->A1j:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    iget-object v5, v0, LX/08Ls;->A0O:Ljava/lang/String;

    if-eqz v5, :cond_21

    invoke-static {v5}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_0
    if-eqz v10, :cond_20

    :cond_1d
    iget-object v0, v10, LX/05iG;->A1K:LX/08ND;

    if-eqz v0, :cond_1f

    iget-object v7, v0, LX/08ND;->A04:Ljava/lang/Float;

    if-eqz v7, :cond_1f

    :goto_1
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_2
    if-eqz v5, :cond_22

    const v0, 0x1b8dc8f

    invoke-static {v8, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v4, v8, v1}, LX/0P0P;->A00(Landroid/view/ViewGroup;Landroid/view/ViewGroup;F)Landroid/util/Size;

    :goto_3
    iget-object v0, v2, LX/0P0P;->A00:Landroid/content/Context;

    new-instance v1, Landroid/view/TextureView;

    invoke-direct {v1, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-virtual {v8, v1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v0, LX/0PV7;

    invoke-direct {v0, v2, v5}, LX/0PV7;-><init>(LX/0P0P;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void

    :cond_1e
    const/4 v12, 0x2

    new-instance v0, LX/0Hox;

    move-object v7, v0

    move-object v9, v4

    move-object v10, v2

    move v11, v1

    invoke-direct/range {v7 .. v12}, LX/0Hox;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_3

    :cond_1f
    iget-object v0, v10, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v0, :cond_20

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_20

    goto :goto_1

    :cond_20
    const/high16 v1, 0x3f100000    # 0.5625f

    goto :goto_2

    :cond_21
    move-object v5, v3

    goto :goto_0

    :cond_22
    if-eqz v10, :cond_25

    iget-object v0, v10, LX/05iG;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_25

    const v0, -0x54180303

    invoke-static {v8, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v4, v8, v1}, LX/0P0P;->A00(Landroid/view/ViewGroup;Landroid/view/ViewGroup;F)Landroid/util/Size;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-lez v0, :cond_23

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-lez v0, :cond_23

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v4, 0x44340000    # 720.0f

    div-float/2addr v4, v0

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x44a00000    # 1280.0f

    div-float/2addr v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget-object v7, v2, LX/0P0P;->A00:Landroid/content/Context;

    iget-object v9, v2, LX/0P0P;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v4, v0

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v3, v0

    const/16 v0, 0x33

    new-instance v12, LX/0SSW;

    invoke-direct {v12, v2, v0}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x34

    new-instance v13, LX/0SSW;

    invoke-direct {v13, v2, v0}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v14, LX/0pwd;

    invoke-direct {v14, v2, v0}, LX/0pwd;-><init>(Ljava/lang/Object;I)V

    const-string v11, "publish_preview"

    const/high16 v15, 0x3f800000    # 1.0f

    new-instance v6, LX/0cBU;

    move/from16 v18, v3

    move/from16 v16, v1

    move/from16 v17, v4

    invoke-direct/range {v6 .. v19}, LX/0cBU;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIZ)V

    iput-object v6, v2, LX/0P0P;->A04:LX/0cBU;

    return-void

    :cond_23
    iget-object v1, v2, LX/0P0P;->A03:LX/0O0O;

    const/16 v0, 0x52

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0O0O;->A01(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v2

    const-string v0, "Invalid preview player dimensions: "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "x"

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsPreviewFragment"

    invoke-static {v0, v1, v3}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_24
    new-instance v0, LX/0PZ5;

    move-object v3, v0

    move-object v5, v8

    move-object v6, v10

    move-object v7, v2

    move v8, v1

    invoke-direct/range {v3 .. v8}, LX/0PZ5;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/05iG;LX/0P0P;F)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_25
    iget-object v1, v2, LX/0P0P;->A03:LX/0O0O;

    const-string v0, "no_source"

    invoke-virtual {v1, v0}, LX/0O0O;->A01(Ljava/lang/String;)V

    return-void

    :cond_26
    return-void

    :cond_27
    check-cast v5, LX/0K0v;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Q1H;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aK3;

    invoke-static {v5, v0}, LX/0ahQ;->A00(LX/0K0v;LX/0aK3;)V

    return-void

    :cond_28
    check-cast v5, LX/0K0v;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Q1H;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aK3;

    invoke-static {v5, v0}, LX/0ahQ;->A00(LX/0K0v;LX/0aK3;)V

    return-void
.end method
