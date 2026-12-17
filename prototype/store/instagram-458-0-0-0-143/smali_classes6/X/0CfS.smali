.class public final LX/0CfS;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, LX/0CfS;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 61

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0CfS;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0CfQ;

    if-eqz v16, :cond_5e

    iget v1, v2, Landroid/os/Message;->what:I

    const/16 v24, 0x1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5d

    const-string v1, "Unknown message "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    sget v0, LX/0CfQ;->A0J:I

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0CfQ;->A0F:LX/0CfR;

    iget-object v0, v0, LX/0CfR;->A00:LX/053Z;

    iget-object v1, v0, LX/053Z;->A09:LX/06oj;

    if-eqz v1, :cond_5e

    const-string v25, "media"

    const/16 v23, 0x0

    invoke-static {v1}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v1

    invoke-static {v1}, LX/07gv;->A00(LX/07gu;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v4, v0, LX/053Z;->A09:LX/06oj;

    if-nez v4, :cond_1

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v2, "itas-android"

    const v1, -0x7bfb7725

    invoke-virtual {v4, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v2, LX/0Itz;

    invoke-direct {v2, v1}, LX/0Itz;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/053Z;->A0X:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0BRd;->A03(LX/0Itz;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, v0, LX/053Z;->A09:LX/06oj;

    if-nez v2, :cond_3

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v10, v0, LX/053Z;->A09:LX/06oj;

    if-nez v10, :cond_4

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget v1, v0, LX/053Z;->A00:I

    invoke-static {v2, v1}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v10

    :cond_4
    iget-object v1, v0, LX/053Z;->A05:Landroid/view/View;

    if-nez v1, :cond_7

    iget-object v1, v0, LX/053Z;->A0Z:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v1, v0, LX/053Z;->A0Q:Landroid/content/Context;

    const/4 v11, 0x0

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v2, 0x7f0e1134

    invoke-virtual {v4, v2, v11, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v8, LX/0OqP;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0OqP;->A03:Landroid/view/View;

    const v1, 0x7f0b262e

    invoke-virtual {v9, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v8, LX/0OqP;->A02:Landroid/view/View;

    iget-object v2, v8, LX/0OqP;->A03:Landroid/view/View;

    const v1, 0x7f0b23c4

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v8, LX/0OqP;->A00:Landroid/view/View;

    iget-object v2, v8, LX/0OqP;->A03:Landroid/view/View;

    const v1, 0x7f0b1ceb

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v8, LX/0OqP;->A01:Landroid/view/View;

    iget-object v2, v8, LX/0OqP;->A03:Landroid/view/View;

    const v1, 0x7f0b375d

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v1, v8, LX/0OqP;->A0F:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v2, v8, LX/0OqP;->A03:Landroid/view/View;

    const v1, 0x7f0b3732

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewStub;

    if-eqz v1, :cond_9

    check-cast v2, Landroid/view/ViewStub;

    :goto_0
    new-instance v1, LX/02mQ;

    invoke-direct {v1, v2}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v1, v8, LX/0OqP;->A0G:LX/02mQ;

    iget-object v2, v8, LX/0OqP;->A03:Landroid/view/View;

    const v1, 0x7f0b375e

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v8, LX/0OqP;->A0D:Landroid/widget/TextView;

    iget-object v2, v8, LX/0OqP;->A03:Landroid/view/View;

    const v1, 0x7f0b375a

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v8, LX/0OqP;->A0E:Landroid/widget/TextView;

    iget-object v1, v8, LX/0OqP;->A0D:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    move/from16 v1, v24

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget-object v2, v8, LX/0OqP;->A03:Landroid/view/View;

    const v1, 0x7f0b1694

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iput-object v1, v8, LX/0OqP;->A04:Landroid/view/ViewStub;

    iget-object v2, v8, LX/0OqP;->A03:Landroid/view/View;

    const v1, 0x7f0b160b

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    new-instance v1, LX/02mQ;

    invoke-direct {v1, v2}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v1, v8, LX/0OqP;->A0H:LX/02mQ;

    iget-object v2, v8, LX/0OqP;->A03:Landroid/view/View;

    const v1, 0x7f0b03b5

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iget-object v7, v8, LX/0OqP;->A00:Landroid/view/View;

    check-cast v7, Lcom/instagram/ui/mediaactions/LikeActionView;

    iget-object v6, v8, LX/0OqP;->A03:Landroid/view/View;

    const v2, 0x7f0b2620

    invoke-virtual {v6, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v49

    check-cast v49, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget-object v4, v8, LX/0OqP;->A03:Landroid/view/View;

    const v2, 0x7f0b3759

    invoke-virtual {v4, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v35

    check-cast v35, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v4, v8, LX/0OqP;->A03:Landroid/view/View;

    const v2, 0x7f0b3745

    invoke-virtual {v4, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v48

    check-cast v48, Lcom/instagram/ui/mediaactions/MediaActionsView;

    new-instance v5, LX/08Bn;

    invoke-direct {v5, v1}, LX/08Bn;-><init>(Landroid/view/ViewStub;)V

    iget-object v2, v8, LX/0OqP;->A03:Landroid/view/View;

    const v1, 0x7f0b2666

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v4, LX/08Ct;

    invoke-direct {v4, v1}, LX/08Ct;-><init>(Landroid/view/ViewStub;)V

    sget-object v12, LX/04B2;->A01:LX/04B2;

    iget-object v2, v8, LX/0OqP;->A03:Landroid/view/View;

    const v1, 0x7f0b2602

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-virtual {v12, v1}, LX/04B2;->A00(Landroid/view/ViewStub;)LX/04B5;

    move-result-object v58

    invoke-static/range {v49 .. v49}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v48 .. v48}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/02n8;

    move-object/from16 v26, v1

    move-object/from16 v27, v6

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v5

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v4

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v7

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move-object/from16 v54, v11

    move-object/from16 v55, v11

    move-object/from16 v56, v11

    move-object/from16 v57, v11

    move-object/from16 v59, v11

    move-object/from16 v60, v11

    invoke-direct/range {v26 .. v60}, LX/02n8;-><init>(Landroid/view/View;Landroid/view/View;LX/08Bu;LX/08Bn;Lcom/instagram/common/ui/base/IgFrameLayout;Lcom/instagram/common/ui/base/IgView;Lcom/instagram/common/ui/base/IgView;LX/08Ct;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0Nbn;LX/04B1;LX/08Bv;LX/02iX;LX/08Cs;LX/04B6;LX/04B6;LX/04B6;LX/04B6;LX/08Cr;LX/04B9;Lcom/instagram/ui/mediaactions/LikeActionView;Lcom/instagram/ui/mediaactions/MediaActionsView;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/08Bt;LX/05BL;LX/04BA;LX/0Klm;LX/08DB;LX/08Cw;LX/0GAe;LX/0BDI;LX/04B5;LX/03x5;LX/03x5;)V

    iput-object v1, v8, LX/0OqP;->A0J:LX/02n8;

    iget-object v2, v8, LX/0OqP;->A03:Landroid/view/View;

    const v1, 0x7f0b29a4

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    new-instance v1, LX/07Z7;

    invoke-direct {v1, v2}, LX/07Z7;-><init>(Landroid/view/ViewStub;)V

    iput-object v1, v8, LX/0OqP;->A0I:LX/07Z7;

    iget-object v1, v8, LX/0OqP;->A0J:LX/02n8;

    iget-object v1, v1, LX/02n8;->A0L:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0OqP;->A0J:LX/02n8;

    iget-object v2, v1, LX/02n8;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    sget-object v1, LX/01xT;->A02:LX/01xT;

    invoke-virtual {v2, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setRenderType(LX/01xT;)V

    iget-object v1, v8, LX/0OqP;->A0J:LX/02n8;

    iget-object v1, v1, LX/02n8;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A07()V

    iget-object v1, v8, LX/0OqP;->A0J:LX/02n8;

    iget-object v2, v1, LX/02n8;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    new-instance v1, LX/06rk;

    invoke-direct {v1}, LX/06rk;-><init>()V

    invoke-virtual {v2, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressiveImageConfig(LX/06rk;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v8, LX/0OqP;->A0K:Ljava/util/List;

    iget-object v2, v8, LX/0OqP;->A03:Landroid/view/View;

    const v1, 0x7f0b3727

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v8, LX/0OqP;->A07:Landroid/widget/ImageView;

    iget-object v2, v8, LX/0OqP;->A03:Landroid/view/View;

    const v1, 0x7f0b3725

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v8, LX/0OqP;->A05:Landroid/widget/ImageView;

    iget-object v2, v8, LX/0OqP;->A03:Landroid/view/View;

    const v1, 0x7f0b3729

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v8, LX/0OqP;->A09:Landroid/widget/ImageView;

    iget-object v2, v8, LX/0OqP;->A03:Landroid/view/View;

    const v1, 0x7f0b372c

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v8, LX/0OqP;->A0B:Landroid/widget/ImageView;

    iget-object v2, v8, LX/0OqP;->A03:Landroid/view/View;

    const v1, 0x7f0b372a

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v8, LX/0OqP;->A0A:Landroid/widget/ImageView;

    iget-object v2, v8, LX/0OqP;->A03:Landroid/view/View;

    const v1, 0x7f0b3726

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v8, LX/0OqP;->A06:Landroid/widget/ImageView;

    iget-object v2, v8, LX/0OqP;->A03:Landroid/view/View;

    const v1, 0x7f0b3728

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v8, LX/0OqP;->A08:Landroid/widget/ImageView;

    invoke-virtual {v9, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iput-object v9, v0, LX/053Z;->A05:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0OqP;

    if-eqz v1, :cond_5

    move-object v11, v2

    check-cast v11, LX/0OqP;

    :cond_5
    iput-object v11, v0, LX/053Z;->A0F:LX/0OqP;

    iget-object v2, v0, LX/053Z;->A05:Landroid/view/View;

    if-eqz v2, :cond_6

    const v1, 0x1a13c554

    invoke-static {v2, v1}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_6
    const/4 v1, -0x1

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v1, v0, LX/053Z;->A0g:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_7

    iget-object v1, v0, LX/053Z;->A05:Landroid/view/View;

    invoke-static {v1, v4, v2}, LX/01yH;->A04(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_7
    iget-object v1, v0, LX/053Z;->A0e:LX/0VUU;

    move-object/from16 v56, v1

    invoke-interface/range {v56 .. v56}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Cg0;

    iget-object v1, v0, LX/053Z;->A0F:LX/0OqP;

    if-eqz v1, :cond_8

    iget-object v2, v1, LX/0OqP;->A0K:Ljava/util/List;

    :goto_1
    iget-object v1, v0, LX/053Z;->A09:LX/06oj;

    if-nez v1, :cond_a

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move-object/from16 v2, v23

    goto :goto_1

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-static {v1}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v1

    invoke-static {v1}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_c

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OeX;

    iget-object v5, v1, LX/0OeX;->A00:Ljava/lang/String;

    iget-object v2, v7, LX/0Cg0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0Cg0;->A03:LX/0Mar;

    invoke-static {v1, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    const-string v2, "ig_long_press_preview_action_impression"

    iget-object v1, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const/16 v1, 0x2be

    new-instance v2, LX/06ua;

    invoke-direct {v2, v4, v1}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v1, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v2, v5}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto :goto_2

    :cond_c
    iget-object v1, v0, LX/053Z;->A07:LX/0Naz;

    if-nez v1, :cond_d

    iget-object v1, v0, LX/053Z;->A06:Landroid/view/View;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/022H;->A00(Landroid/view/View;)LX/0Naz;

    move-result-object v1

    iput-object v1, v0, LX/053Z;->A07:LX/0Naz;

    :cond_d
    iget-object v1, v0, LX/053Z;->A0f:LX/0VUU;

    move-object/from16 v17, v1

    invoke-interface/range {v17 .. v17}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0PO2;

    iget-object v14, v0, LX/053Z;->A09:LX/06oj;

    if-nez v14, :cond_e

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const-string v9, "itas-android"

    const v1, 0x2f928389

    invoke-virtual {v14, v1, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v22, LX/018G;->A00:LX/018G;

    invoke-static {v1, v0}, LX/053Z;->A00(LX/08lS;LX/053Z;)LX/00I0;

    move-result-object v13

    iget-object v12, v0, LX/053Z;->A0D:LX/0aA6;

    iget-object v11, v0, LX/053Z;->A0C:Lcom/instagram/profile/adapter/intf/ProfileCurrentTabProvider;

    iget-object v8, v0, LX/053Z;->A0A:LX/0SlI;

    iget-object v7, v0, LX/053Z;->A0E:LX/0PmL;

    iget v6, v0, LX/053Z;->A02:I

    iget-object v4, v0, LX/053Z;->A0H:Ljava/lang/String;

    iget-object v2, v0, LX/053Z;->A0X:Ljava/lang/String;

    iget-object v5, v0, LX/053Z;->A0T:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move/from16 v1, v24

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v14, v15, LX/0PO2;->A07:LX/06oj;

    iput-object v13, v15, LX/0PO2;->A0A:LX/00I0;

    iput-object v12, v15, LX/0PO2;->A0C:LX/0aA6;

    iput-object v11, v15, LX/0PO2;->A0B:Lcom/instagram/profile/adapter/intf/ProfileCurrentTabProvider;

    iput-object v8, v15, LX/0PO2;->A08:LX/0SlI;

    iput-object v7, v15, LX/0PO2;->A0E:LX/0PmL;

    iput v6, v15, LX/0PO2;->A00:I

    iput-object v4, v15, LX/0PO2;->A0G:Ljava/lang/String;

    iput-object v2, v15, LX/0PO2;->A0F:Ljava/lang/Boolean;

    move-object/from16 v1, v23

    iput-object v1, v0, LX/053Z;->A06:Landroid/view/View;

    iget-object v2, v0, LX/053Z;->A09:LX/06oj;

    if-nez v2, :cond_f

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const v1, 0x35647251

    invoke-virtual {v2, v1, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x5201ca8b

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v2, LX/00gB;

    invoke-direct {v2, v1}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v1, LX/0QhI;->A00:LX/0YLm;

    invoke-static {v5, v2, v1}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5e

    iget-object v4, v0, LX/053Z;->A07:LX/0Naz;

    if-eqz v4, :cond_5e

    invoke-interface {v4, v0}, LX/0Naz;->EGG(Landroid/view/View$OnTouchListener;)V

    invoke-interface {v4, v3}, LX/0Naz;->requestDisallowInterceptTouchEvent(Z)V

    move-object v1, v4

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_10

    move/from16 v1, v24

    invoke-interface {v2, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_10
    move/from16 v1, v24

    invoke-interface {v4, v1}, LX/0Naz;->setFocusable(Z)V

    iput-boolean v1, v0, LX/053Z;->A0K:Z

    iput-boolean v3, v0, LX/053Z;->A0L:Z

    iput-boolean v3, v0, LX/053Z;->A0N:Z

    iget-object v2, v0, LX/053Z;->A09:LX/06oj;

    if-nez v2, :cond_11

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const v1, 0x2f928389

    invoke-virtual {v2, v1, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/053Z;->A00(LX/08lS;LX/053Z;)LX/00I0;

    move-result-object v19

    iget v2, v0, LX/053Z;->A02:I

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, LX/00I0;->A0H(I)V

    iget-object v1, v0, LX/053Z;->A0Z:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0CfU;

    iget-object v7, v0, LX/053Z;->A05:Landroid/view/View;

    if-nez v10, :cond_12

    iget-object v10, v0, LX/053Z;->A09:LX/06oj;

    if-nez v10, :cond_12

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const/16 v1, 0x3d5

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v52, LX/01qT;->A03:LX/01qT;

    iget-boolean v1, v0, LX/053Z;->A0j:Z

    move/from16 v21, v1

    iget-object v1, v0, LX/053Z;->A0P:Landroid/app/Activity;

    move-object/from16 v55, v1

    invoke-static/range {v55 .. v55}, LX/07sq;->A0G(Landroid/content/Context;)I

    move-result v44

    sget v46, LX/03tY;->A00:I

    invoke-interface/range {v17 .. v17}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0PO2;

    sget-object v8, LX/02uq;->A00:LX/02uq;

    iget-object v6, v11, LX/0PO2;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v11, LX/0PO2;->A07:LX/06oj;

    if-nez v1, :cond_13

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v1}, LX/02qT;->A00(LX/06oj;)LX/00J8;

    move-result-object v1

    invoke-virtual {v8, v6, v1}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v2, v11, LX/0PO2;->A07:LX/06oj;

    if-nez v2, :cond_14

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    const v1, -0x7b4f743b

    invoke-virtual {v2, v1, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v11, LX/0PO2;->A08:LX/0SlI;

    invoke-static {v2, v6, v1}, LX/0PO1;->A02(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0SlI;)Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v2, v11, LX/0PO2;->A07:LX/06oj;

    if-nez v2, :cond_15

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    const v1, -0xee5fa55

    invoke-virtual {v2, v1, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/06tv;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_4c

    const v1, 0x1c3c94b5

    invoke-interface {v4, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/00J8;

    invoke-direct {v1, v2}, LX/00J8;-><init>(LX/08lS;)V

    invoke-virtual {v8, v6, v1}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v1

    if-eqz v1, :cond_4c

    const/16 v1, 0x1e

    new-instance v2, LX/0996;

    invoke-direct {v2, v1}, LX/0996;-><init>(I)V

    const v1, 0x1773ef7c

    invoke-interface {v4, v4, v2, v1}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4c

    :cond_16
    :goto_3
    const/16 v17, 0x1

    :cond_17
    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v7, :cond_24

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v26, "Required value was null."

    if-eqz v1, :cond_5c

    instance-of v2, v1, LX/0OqP;

    if-eqz v2, :cond_24

    check-cast v1, LX/0OqP;

    if-eqz v1, :cond_24

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v20

    iget-object v2, v1, LX/0OqP;->A0K:Ljava/util/List;

    move-object/from16 v54, v2

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->clear()V

    iget-object v15, v1, LX/0OqP;->A0J:LX/02n8;

    iget-object v2, v15, LX/02n8;->A0A:LX/08Ct;

    invoke-static {v2}, LX/08DL;->A00(LX/08Ct;)V

    const v2, 0x3d21ab65

    invoke-virtual {v10, v2, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v10, LX/06oj;->A09:LX/06ot;

    move-object/from16 v53, v4

    iget-object v12, v4, LX/06ot;->A31:LX/02gl;

    const v4, -0x3023717c

    invoke-interface {v2, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v11, LX/01TW;

    invoke-direct {v11, v4}, LX/01TW;-><init>(LX/08lS;)V

    const-string v29, ""

    const/16 v4, 0x8

    if-eqz v12, :cond_47

    iget-object v7, v1, LX/0OqP;->A0F:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v6, 0x582a6b93

    invoke-static {v7, v4, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v1, LX/0OqP;->A0G:LX/02mQ;

    invoke-virtual {v6, v3}, LX/02mQ;->A03(I)V

    invoke-virtual {v6}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    sget-object v7, LX/02nR;->A00:LX/02nR;

    invoke-static/range {v20 .. v20}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v6, v20

    invoke-virtual {v7, v6, v5}, LX/02nR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02nS;

    move-result-object v14

    move-object/from16 v6, v18

    iget-object v13, v6, LX/0CfU;->A05:Landroid/content/Context;

    const v6, -0x7f2c7c93

    invoke-interface {v2, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v6, -0x1834730f

    invoke-static {v9, v6}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v7

    new-instance v6, LX/0WxF;

    invoke-direct {v6, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/053Z;->getModuleName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v13, v6, v7}, LX/02nS;->A0B(Landroid/content/Context;LX/0WxF;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v11, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v7, v1, LX/0OqP;->A0D:Landroid/widget/TextView;

    iget-object v6, v12, LX/02gl;->A08:LX/02fj;

    iget-object v6, v6, LX/02fj;->A7U:Ljava/lang/String;

    :cond_18
    :goto_4
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v6, v53

    iget-object v6, v6, LX/06ot;->A1e:Lcom/instagram/api/schemas/LocationDictIntf;

    if-eqz v6, :cond_46

    new-instance v14, Lcom/instagram/model/venue/Venue;

    invoke-direct {v14, v6}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    invoke-virtual {v14}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v6

    const/16 v36, 0x1

    if-nez v6, :cond_19

    :goto_5
    const/16 v36, 0x0

    :cond_19
    const v11, 0x37a21086

    invoke-interface {v2, v11}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    move-object/from16 v6, v28

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/16 v6, 0xb

    new-instance v7, LX/0HL2;

    invoke-direct {v7, v6}, LX/0HL2;-><init>(I)V

    const v6, 0x389109a

    invoke-interface {v2, v2, v7, v6}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3f

    iget-object v8, v1, LX/0OqP;->A0E:Landroid/widget/TextView;

    const v6, 0x64b15511

    invoke-static {v8, v3, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    move/from16 v6, v24

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    const v11, 0x7f134429

    sget-object v6, LX/0NoP;->A00:LX/0TdM;

    invoke-virtual {v10, v5, v6}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5a

    check-cast v6, LX/06Si;

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v6, -0xfd6772a

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v6, v20

    invoke-virtual {v6, v11, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    :goto_6
    const/16 v6, 0x12

    new-instance v7, LX/080o;

    invoke-direct {v7, v6}, LX/080o;-><init>(I)V

    const v6, 0x1773ef7c

    invoke-interface {v2, v2, v7, v6}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v6, v1, LX/0OqP;->A0H:LX/02mQ;

    if-eqz v7, :cond_3e

    invoke-virtual {v6, v3}, LX/02mQ;->A03(I)V

    :goto_7
    iget-object v11, v15, LX/02n8;->A0L:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v6, 0x810a3e00003ab1L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    invoke-static {v10, v6}, LX/0eXM;->A00(LX/06oj;Z)F

    move-result v6

    iput v6, v11, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    sget-object v7, LX/02j7;->A00:LX/02j7;

    sget-object v11, LX/027z;->A00:LX/027z;

    invoke-static/range {v20 .. v20}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v8, v20

    move-object/from16 v6, v23

    invoke-virtual {v11, v8, v6, v10}, LX/027z;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;)LX/028z;

    move-result-object v8

    iget-object v6, v15, LX/02n8;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-object/from16 v45, v6

    invoke-virtual {v7, v0, v6, v8}, LX/02j7;->A02(LX/0C6e;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/028z;)V

    sget-object v11, LX/0CfU;->A06:LX/0CfV;

    const v6, -0x251a2ff7

    invoke-interface {v2, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/06sr;->A0Q()Z

    move-result v6

    if-eqz v6, :cond_3b

    const/16 v8, 0x45

    new-instance v6, LX/0BRD;

    invoke-direct {v6, v8}, LX/0BRD;-><init>(I)V

    invoke-static {v7, v6}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3b

    invoke-static {}, LX/06sr;->A0B()Z

    move-result v6

    if-nez v6, :cond_3b

    iget-object v6, v1, LX/0OqP;->A0J:LX/02n8;

    iget-object v8, v6, LX/02n8;->A0L:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/16 v6, 0xd1b

    invoke-interface {v7, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-object/from16 v6, v20

    invoke-static {v6, v7}, LX/0Zo2;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;

    move-result-object v6

    invoke-static {v8, v6}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :goto_8
    const v6, 0x1062cbd6

    invoke-interface {v2, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, v53

    iget-object v6, v6, LX/06ot;->A2i:LX/0Nek;

    if-eqz v6, :cond_3a

    const v12, 0x3ae7ddeb

    invoke-interface {v6, v12, v9}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/03AN;

    move-object/from16 v6, v22

    invoke-direct {v7, v6, v12, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0MWL;

    invoke-direct {v6, v7, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_9
    iget-object v7, v1, LX/0OqP;->A0I:LX/07Z7;

    move-object/from16 v27, v7

    if-eqz v7, :cond_1b

    const/16 v11, 0xc

    new-instance v7, LX/09TN;

    invoke-direct {v7, v11}, LX/09TN;-><init>(I)V

    invoke-static {v8, v7}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_39

    if-eqz v6, :cond_39

    const/16 v14, 0x149

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/018c;

    iget-object v8, v6, LX/06Si;->A01:LX/08lS;

    const v7, -0x5caeb7c4

    invoke-interface {v8, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v7, LX/0Fbx;

    invoke-direct {v7, v11}, LX/0Fbx;-><init>(LX/08lS;)V

    invoke-virtual {v12, v7}, LX/018c;->A0A(LX/0Fbx;)Ljava/lang/String;

    move-result-object v32

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/018c;

    move-object/from16 v7, v18

    iget-object v13, v7, LX/0CfU;->A05:Landroid/content/Context;

    const v7, -0x150c5a1d

    invoke-interface {v8, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v7, LX/0Fby;

    invoke-direct {v7, v11}, LX/0Fby;-><init>(LX/08lS;)V

    invoke-virtual {v12, v13, v7, v5}, LX/018c;->A05(Landroid/content/Context;LX/0Fby;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_30

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_30

    :cond_1b
    :goto_a
    iget-object v7, v15, LX/02n8;->A01:LX/00I0;

    if-eqz v7, :cond_1c

    move-object/from16 v6, v19

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c

    iget-object v6, v15, LX/02n8;->A0J:Lcom/instagram/ui/mediaactions/LikeActionView;

    invoke-virtual {v7, v6}, LX/00I0;->A0d(LX/0SaR;)V

    iget-object v6, v15, LX/02n8;->A06:LX/08Bn;

    invoke-virtual {v6}, LX/08Bn;->A02()Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/00I0;->A0a(LX/0Lye;)V

    :cond_1c
    move-object/from16 v6, v19

    iput-object v6, v15, LX/02n8;->A01:LX/00I0;

    const/16 v6, 0x41b

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08CE;

    iget-object v11, v15, LX/02n8;->A06:LX/08Bn;

    new-instance v6, LX/00Y3;

    invoke-direct {v6, v10}, LX/00Y3;-><init>(LX/08lS;)V

    invoke-static {v5, v6}, LX/00Y4;->A01(Lcom/instagram/common/session/UserSession;LX/00Y3;)Z

    move-result v12

    new-instance v7, LX/03y5;

    move-object/from16 v6, v23

    invoke-direct {v7, v6, v12, v3}, LX/03y5;-><init>(Ljava/lang/Integer;ZZ)V

    move-object/from16 v6, v19

    invoke-virtual {v8, v11, v7, v6}, LX/08CE;->A00(LX/08Bn;LX/03y5;LX/00I0;)V

    invoke-virtual/range {v45 .. v45}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual/range {v45 .. v45}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v30

    invoke-static/range {v30 .. v30}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v31, v0

    move-object/from16 v32, v5

    move-object/from16 v33, v10

    move-object/from16 v34, v23

    move/from16 v35, v3

    invoke-static/range {v29 .. v35}, LX/01v1;->A01(Landroid/content/Context;Landroid/content/res/Resources;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/02nS;Z)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object/from16 v6, v45

    invoke-virtual {v6, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v8

    const v6, -0x7c8b0eb0

    invoke-interface {v2, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v6, LX/00wS;

    invoke-direct {v6, v7}, LX/00wS;-><init>(LX/08lS;)V

    invoke-virtual {v8, v6}, LX/02oL;->A0X(LX/00wS;)Z

    move-result v11

    iget-object v7, v1, LX/0OqP;->A07:Landroid/widget/ImageView;

    const v6, -0x172f731c

    invoke-static {v7, v6, v11}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    move-object/from16 v6, v18

    iget-object v8, v6, LX/0CfU;->A05:Landroid/content/Context;

    const v6, 0x7f135293

    if-eqz v11, :cond_1d

    const v6, 0x7f1352a2

    :cond_1d
    invoke-virtual {v8, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v11, :cond_2f

    sget-object v7, LX/0OeX;->A0A:LX/0OeX;

    :goto_b
    move-object/from16 v6, v54

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v6, 0x3a

    new-instance v7, LX/0C45;

    invoke-direct {v7, v6}, LX/0C45;-><init>(I)V

    const v6, 0x1862e40f

    invoke-interface {v2, v2, v7, v6}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_2e

    const/16 v6, 0xc

    new-instance v7, LX/0HL2;

    invoke-direct {v7, v6}, LX/0HL2;-><init>(I)V

    const v6, -0x56a68f03

    invoke-interface {v2, v2, v7, v6}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_2e

    const v6, -0x392f2645

    invoke-interface {v2, v6}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v6, v28

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2e

    iget-object v7, v1, LX/0OqP;->A0B:Landroid/widget/ImageView;

    const v6, -0x74bf4ed3

    invoke-static {v7, v3, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v7, LX/0OeX;->A09:LX/0OeX;

    move-object/from16 v6, v54

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_c
    const v12, -0x207dadd2

    invoke-interface {v2, v12}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v6, v28

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    const/16 v6, 0x40d

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00w0;

    const v6, 0x64c56223

    invoke-interface {v2, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v6, LX/00w2;

    invoke-direct {v6, v7}, LX/00w2;-><init>(LX/08lS;)V

    invoke-virtual {v11, v5, v6}, LX/00w0;->A01(Lcom/instagram/common/session/UserSession;LX/00w2;)LX/00w7;

    move-result-object v7

    sget-object v6, LX/00w7;->A03:LX/00w7;

    const/4 v11, 0x1

    if-eq v7, v6, :cond_1f

    :cond_1e
    const/4 v11, 0x0

    :cond_1f
    invoke-interface {v2, v12}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v6, v28

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d

    if-nez v11, :cond_20

    invoke-static {v10}, LX/06vl;->A1a(LX/06oj;)Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v12

    const-wide v6, 0x208111d6001664fbL    # 4.073965671409273E-152

    invoke-static {v12, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_2d

    :cond_20
    iget-object v7, v1, LX/0OqP;->A0A:Landroid/widget/ImageView;

    const v12, 0x7f0812c8

    if-eqz v11, :cond_21

    const v12, 0x7f0812c5

    :cond_21
    move-object/from16 v6, v20

    invoke-virtual {v6, v12}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v6, -0x7b7b525f

    invoke-static {v7, v6, v11}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    const v6, 0x7f13797c

    if-eqz v11, :cond_22

    const v6, 0x7f1378cc

    :cond_22
    invoke-virtual {v8, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v11, :cond_2c

    sget-object v8, LX/0OeX;->A0B:LX/0OeX;

    :goto_d
    move-object/from16 v6, v54

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v6, 0x754052e1

    invoke-static {v7, v3, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_e
    iget-object v6, v1, LX/0OqP;->A09:Landroid/widget/ImageView;

    if-eqz v21, :cond_2b

    const v7, -0x949069d

    invoke-static {v6, v4, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v10}, LX/00s1;->A00(LX/08lS;)LX/00s3;

    move-result-object v6

    invoke-static {v6}, LX/00s4;->A00(LX/00s3;)Z

    move-result v6

    iget-object v7, v1, LX/0OqP;->A05:Landroid/widget/ImageView;

    if-nez v6, :cond_2a

    const v6, 0x1d5223bc

    invoke-static {v7, v3, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v7, LX/0OeX;->A03:LX/0OeX;

    :goto_f
    move-object/from16 v6, v54

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_10
    invoke-static {v10}, LX/06vl;->A1a(LX/06oj;)Z

    move-result v6

    if-eqz v6, :cond_29

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v6, 0x208111d6001864fdL    # 4.073965671520413E-152

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-eqz v6, :cond_29

    :cond_23
    iget-object v6, v1, LX/0OqP;->A06:Landroid/widget/ImageView;

    const v2, 0x1675612

    invoke-static {v6, v4, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_11
    iget-object v2, v1, LX/0OqP;->A08:Landroid/widget/ImageView;

    if-eqz v17, :cond_28

    const v6, 0x1cb03edd

    invoke-static {v2, v3, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v6, LX/0OeX;->A06:LX/0OeX;

    move-object/from16 v2, v54

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_12
    iget-object v2, v1, LX/0OqP;->A03:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    new-instance v2, LX/0QWA;

    move-object/from16 v42, v2

    move-object/from16 v43, v1

    move-object/from16 v45, v18

    move/from16 v47, v3

    invoke-direct/range {v42 .. v47}, LX/0QWA;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v6, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v7, v1, LX/0OqP;->A02:Landroid/view/View;

    const v2, -0x3823bb97

    const v6, 0x3f4ccccd    # 0.8f

    invoke-static {v7, v6, v2}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v2, 0x44d1c491

    invoke-static {v7, v6, v2}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-object v6, v1, LX/0OqP;->A00:Landroid/view/View;

    const v2, -0x3c97977e

    invoke-static {v6, v2}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v2, v1, LX/0OqP;->A01:Landroid/view/View;

    const v1, 0xbfc199d

    invoke-static {v2, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v1, -0x207f91a2

    invoke-static {v2, v1}, LX/05ja;->A0K(Landroid/view/View;I)V

    :cond_24
    iget-object v7, v0, LX/053Z;->A08:LX/0BT8;

    instance-of v1, v7, LX/0QIb;

    if-eqz v1, :cond_25

    check-cast v7, LX/0QIb;

    if-eqz v7, :cond_25

    iget-object v6, v0, LX/053Z;->A0F:LX/0OqP;

    if-eqz v6, :cond_25

    iget-object v2, v6, LX/0OqP;->A07:Landroid/widget/ImageView;

    const v1, -0x548422be

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v4, v6, LX/0OqP;->A0K:Ljava/util/List;

    const/16 v2, 0x3a

    new-instance v1, LX/08Pk;

    invoke-direct {v1, v2}, LX/08Pk;-><init>(I)V

    invoke-static {v4, v1}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v7}, LX/0QIb;->DOq()Z

    move-result v1

    if-nez v1, :cond_25

    iget-object v2, v6, LX/0OqP;->A0B:Landroid/widget/ImageView;

    const v1, 0x53ee70cd

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v4, v6, LX/0OqP;->A0K:Ljava/util/List;

    const/16 v2, 0x2c

    new-instance v1, LX/0BS7;

    invoke-direct {v1, v2}, LX/0BS7;-><init>(I)V

    invoke-static {v4, v1}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_25
    iget-object v1, v0, LX/053Z;->A0g:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_26

    iget-object v6, v0, LX/053Z;->A05:Landroid/view/View;

    if-eqz v6, :cond_26

    iget-boolean v2, v0, LX/053Z;->A0O:Z

    const/16 v1, 0x412

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cfw;

    if-eqz v2, :cond_27

    const/4 v2, 0x3

    move-object/from16 v1, v55

    invoke-virtual {v4, v1, v7, v2}, LX/0Cfw;->A02(Landroid/content/Context;Landroid/view/ViewGroup;I)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v2

    :goto_13
    const v1, 0x30b9ebfd

    invoke-static {v2, v6, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_26
    invoke-interface/range {v56 .. v56}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Cg0;

    iget-object v6, v0, LX/053Z;->A09:LX/06oj;

    if-nez v6, :cond_50

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    move-object/from16 v1, v55

    invoke-virtual {v4, v1, v7}, LX/0Cfw;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v2

    goto :goto_13

    :cond_28
    const v6, 0x58509abc

    invoke-static {v2, v4, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_12

    :cond_29
    const v6, -0x38a481b1

    invoke-interface {v2, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v7, LX/00g4;

    invoke-direct {v7, v2}, LX/00g4;-><init>(LX/08lS;)V

    sget-object v6, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v2, LX/00lZ;->A0H:LX/00lZ;

    invoke-static {v7, v5, v2, v6}, LX/00g8;->A01(LX/00g4;Lcom/instagram/common/session/UserSession;LX/00lZ;Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v6, v1, LX/0OqP;->A06:Landroid/widget/ImageView;

    const v2, -0x3162bce

    invoke-static {v6, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v6, LX/0OeX;->A04:LX/0OeX;

    move-object/from16 v2, v54

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_2a
    const v6, 0x58b96101

    invoke-static {v7, v4, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_10

    :cond_2b
    const v7, 0x2a82e672

    invoke-static {v6, v3, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v7, v1, LX/0OqP;->A05:Landroid/widget/ImageView;

    const v6, 0x35da355

    invoke-static {v7, v4, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v7, LX/0OeX;->A07:LX/0OeX;

    goto/16 :goto_f

    :cond_2c
    sget-object v8, LX/0OeX;->A08:LX/0OeX;

    goto/16 :goto_d

    :cond_2d
    iget-object v7, v1, LX/0OqP;->A0A:Landroid/widget/ImageView;

    const v6, 0x127d6c42

    invoke-static {v7, v4, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_e

    :cond_2e
    iget-object v7, v1, LX/0OqP;->A0B:Landroid/widget/ImageView;

    const v6, 0x1dccf462

    invoke-static {v7, v4, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_c

    :cond_2f
    sget-object v7, LX/0OeX;->A05:LX/0OeX;

    goto/16 :goto_b

    :cond_30
    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/018c;

    const v7, -0x6c71740    # -6.000646E34f

    invoke-interface {v8, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v7, LX/0Fbz;

    invoke-direct {v7, v12}, LX/0Fbz;-><init>(LX/08lS;)V

    invoke-virtual {v11, v7}, LX/018c;->A0D(LX/0Fbz;)Z

    move-result v38

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/018c;

    const v11, -0x4ef66fd9

    invoke-interface {v8, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v11, LX/0Fc2;

    invoke-direct {v11, v12}, LX/0Fc2;-><init>(LX/08lS;)V

    invoke-virtual {v7, v11}, LX/018c;->A0I(LX/0Fc2;)Z

    move-result v39

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v12, -0x7768f971

    invoke-interface {v8, v12, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_37

    sget-object v12, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v12, :cond_31

    move-object v6, v7

    :cond_31
    :goto_14
    check-cast v6, LX/06Si;

    const/16 v26, 0x0

    if-eqz v6, :cond_36

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v6, -0x58c6adc9

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v34

    :goto_15
    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/018c;

    const v13, 0x4085d50c

    invoke-interface {v8, v13, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v12, 0x0

    if-eqz v6, :cond_34

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_32

    move-object v6, v12

    :cond_32
    :goto_16
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_33

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v6, -0x1ce1e823

    invoke-interface {v7, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v26, LX/04TK;

    move-object/from16 v6, v26

    invoke-direct {v6, v7}, LX/04TK;-><init>(LX/08lS;)V

    :cond_33
    move-object/from16 v6, v26

    invoke-virtual {v14, v6}, LX/018c;->A04(LX/04TK;)LX/04TM;

    move-result-object v30

    const v35, 0x7f07001f

    new-instance v6, LX/01Rl;

    move-object/from16 v29, v6

    move-object/from16 v31, v23

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v40, v3

    move/from16 v41, v24

    move/from16 v42, v24

    move/from16 v43, v3

    invoke-direct/range {v29 .. v43}, LX/01Rl;-><init>(LX/04TM;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    move-object/from16 v7, v27

    invoke-static {v5, v7, v6}, LX/01Sf;->A08(Lcom/instagram/common/session/UserSession;LX/07Z7;LX/01Rl;)V

    iget-object v6, v7, LX/07Z7;->A05:LX/04x2;

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, LX/04x2;->A05()V

    goto/16 :goto_a

    :cond_34
    invoke-interface {v8, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v6

    if-eqz v6, :cond_35

    new-instance v12, LX/0MWK;

    move-object/from16 v7, v23

    invoke-direct {v12, v7, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_35
    move-object v6, v12

    invoke-interface {v8, v11, v12, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_16

    :cond_36
    move-object/from16 v34, v23

    goto :goto_15

    :cond_37
    invoke-interface {v8, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v13

    if-eqz v13, :cond_38

    new-instance v7, LX/0MWJ;

    move-object/from16 v6, v23

    invoke-direct {v7, v6, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_38
    move-object v6, v7

    invoke-interface {v8, v11, v7, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_14

    :cond_39
    move-object/from16 v6, v27

    iget-object v7, v6, LX/07Z7;->A01:Landroid/view/ViewGroup;

    if-eqz v7, :cond_1b

    const v6, -0x129334fb

    invoke-static {v7, v4, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_a

    :cond_3a
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_3b
    invoke-static {}, LX/06sr;->A0Q()Z

    move-result v6

    if-eqz v6, :cond_3d

    iget-object v6, v1, LX/0OqP;->A0J:LX/02n8;

    iget-object v7, v6, LX/02n8;->A0L:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v6, 0x7f0b48a2

    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_3c

    const/4 v6, 0x0

    :cond_3c
    invoke-static {v7, v6}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_3d
    const v6, 0xc015

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, LX/08DK;

    iget-object v11, v15, LX/02n8;->A0K:Lcom/instagram/ui/mediaactions/MediaActionsView;

    sget-object v8, LX/029A;->A00:LX/029A;

    invoke-static {v10}, LX/04Cb;->A00(LX/06oj;)LX/01r3;

    move-result-object v7

    move-object/from16 v6, v29

    invoke-virtual {v8, v5, v7, v6}, LX/029A;->A00(Lcom/instagram/common/session/UserSession;LX/01r3;Ljava/lang/String;)LX/029z;

    move-result-object v49

    move-object/from16 v48, v45

    move-object/from16 v50, v19

    move-object/from16 v51, v11

    invoke-virtual/range {v47 .. v52}, LX/08DK;->A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/029z;LX/00I0;LX/0Lyp;LX/01qT;)V

    goto/16 :goto_8

    :cond_3e
    invoke-virtual {v6, v4}, LX/02mQ;->A03(I)V

    goto/16 :goto_7

    :cond_3f
    if-eqz v8, :cond_41

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    const v6, 0x35283975

    invoke-interface {v2, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v6, LX/0QD2;

    invoke-direct {v6, v7}, LX/0QD2;-><init>(LX/08lS;)V

    invoke-static {v6, v0, v5, v8}, LX/0QiH;->A00(LX/0QD2;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    sget-object v27, LX/0qXT;->A00:LX/0qXT;

    move-object/from16 v6, v18

    iget-object v13, v6, LX/0CfU;->A05:Landroid/content/Context;

    invoke-interface {v2, v11}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v6, v28

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v10}, LX/0AZh;->A02(LX/06oj;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_17
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_40

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02gl;

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "ig4a-instagram-schema"

    const v6, -0x4d39e7ed

    invoke-virtual {v8, v6, v7}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v6, LX/0NmB;

    invoke-direct {v6, v7}, LX/0NmB;-><init>(LX/08lS;)V

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_40
    move-object/from16 v6, v27

    invoke-virtual {v6, v13, v11, v12}, LX/0qXT;->A07(Landroid/content/Context;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    iget-object v8, v1, LX/0OqP;->A0E:Landroid/widget/TextView;

    const v6, 0x24333838

    invoke-static {v8, v3, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    move/from16 v6, v24

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v8

    new-instance v6, LX/0Qb0;

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v32, v10

    move-object/from16 v33, v14

    move-object/from16 v34, v1

    move-object/from16 v35, v18

    invoke-direct/range {v30 .. v36}, LX/0Qb0;-><init>(Landroid/text/SpannableStringBuilder;LX/06oj;Lcom/instagram/model/venue/Venue;LX/0OqP;LX/0CfU;Z)V

    invoke-virtual {v8, v6}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto/16 :goto_6

    :cond_41
    iget-object v7, v1, LX/0OqP;->A0E:Landroid/widget/TextView;

    if-eqz v36, :cond_45

    const v6, 0x129d58e0    # 9.930002E-28f

    invoke-static {v7, v3, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v14}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v6, -0x5f29b2aa

    invoke-interface {v2, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/07vU;

    invoke-direct {v6, v4}, LX/07vU;-><init>(I)V

    const v11, -0x55d45394

    invoke-interface {v8, v8, v6, v11}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_44

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_18
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v8, v6, :cond_42

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v8, v6, :cond_1a

    const/16 v8, 0x13

    new-instance v6, LX/080o;

    invoke-direct {v6, v8}, LX/080o;-><init>(I)V

    invoke-interface {v2, v2, v6, v11}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_43

    const/16 v6, 0x14

    new-instance v8, LX/080o;

    invoke-direct {v8, v6}, LX/080o;-><init>(I)V

    const v6, 0x83009af

    invoke-interface {v2, v2, v8, v6}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_43

    :cond_42
    move-object/from16 v6, v18

    iget v6, v6, LX/0CfU;->A00:I

    :goto_19
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_6

    :cond_43
    move-object/from16 v6, v18

    iget v6, v6, LX/0CfU;->A04:I

    goto :goto_19

    :cond_44
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_18

    :cond_45
    const v6, 0x72f1ca4

    invoke-static {v7, v4, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v1, LX/0OqP;->A0C:Landroid/widget/TextView;

    invoke-static {v6}, LX/07sq;->A0c(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_46
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_47
    invoke-virtual {v11}, LX/01TW;->A0A()Z

    move-result v6

    if-eqz v6, :cond_4a

    iget-object v7, v1, LX/0OqP;->A0F:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v6, -0x7b76b3ba

    invoke-static {v7, v4, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v1, LX/0OqP;->A0G:LX/02mQ;

    invoke-virtual {v6, v3}, LX/02mQ;->A03(I)V

    invoke-virtual {v6}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    sget-object v7, LX/02nR;->A00:LX/02nR;

    invoke-static/range {v20 .. v20}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v6, v20

    invoke-virtual {v7, v6, v5}, LX/02nR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02nS;

    move-result-object v8

    move-object/from16 v6, v18

    iget-object v7, v6, LX/0CfU;->A05:Landroid/content/Context;

    invoke-virtual {v0}, LX/053Z;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v7, v11, v6}, LX/02nS;->A0A(Landroid/content/Context;LX/01TW;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v12, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v5, v10}, LX/0AZh;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_48
    :goto_1a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_49

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02gl;

    iget-object v6, v7, LX/02gl;->A08:LX/02fj;

    iget-object v11, v6, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v11, :cond_48

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v6, LX/02fj;->A4f:Ljava/lang/Boolean;

    new-instance v6, LX/01TS;

    invoke-direct {v6, v7, v8, v11, v3}, LX/01TS;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_49
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v30, LX/01TP;->A00:LX/01TP;

    invoke-static/range {v20 .. v20}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v8

    move-object/from16 v7, v20

    invoke-virtual {v7, v8}, Landroid/content/Context;->getColor(I)I

    move-result v39

    move-object/from16 v31, v7

    move-object/from16 v32, v23

    move-object/from16 v33, v5

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move-object/from16 v38, v6

    move/from16 v40, v3

    move/from16 v41, v24

    move/from16 v42, v3

    move/from16 v43, v3

    invoke-virtual/range {v30 .. v43}, LX/01TP;->A02(Landroid/content/Context;LX/01Mf;Lcom/instagram/common/session/UserSession;LX/0Los;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZ)LX/01Ly;

    move-result-object v6

    invoke-virtual {v6}, LX/01Ly;->A0C()Landroid/text/SpannableStringBuilder;

    move-result-object v6

    iget-object v7, v1, LX/0OqP;->A0D:Landroid/widget/TextView;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_4

    :cond_4a
    iget-object v6, v1, LX/0OqP;->A0G:LX/02mQ;

    invoke-virtual {v6, v4}, LX/02mQ;->A03(I)V

    iget-object v11, v1, LX/0OqP;->A0F:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v6, 0x18bd2970

    invoke-static {v11, v3, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v5, v10}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v8

    if-eqz v8, :cond_5b

    const v6, -0x3ec44483

    invoke-interface {v2, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v6, LX/00hX;

    invoke-direct {v6, v7}, LX/00hX;-><init>(LX/08lS;)V

    invoke-static {v6}, LX/06vl;->A0h(LX/00hX;)LX/05jJ;

    move-result-object v7

    sget-object v6, LX/05jJ;->A0G:LX/05jJ;

    if-ne v7, v6, :cond_4b

    new-instance v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-object/from16 v6, v29

    invoke-direct {v7, v6}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_1b
    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v36, LX/04wq;->A06:LX/04wq;

    new-instance v6, LX/02qP;

    move-object/from16 v30, v6

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v0

    move-object/from16 v34, v23

    move-object/from16 v35, v7

    move-object/from16 v37, v23

    move/from16 v38, v24

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    invoke-direct/range {v30 .. v41}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v11, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v7, v1, LX/0OqP;->A0D:Landroid/widget/TextView;

    iget-object v6, v8, LX/02gl;->A08:LX/02fj;

    iget-object v6, v6, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v6, :cond_18

    move-object/from16 v6, v29

    goto/16 :goto_4

    :cond_4b
    invoke-static {v8}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    goto :goto_1b

    :cond_4c
    iget-object v2, v11, LX/0PO2;->A07:LX/06oj;

    if-nez v2, :cond_4d

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4d
    const v1, 0x5f1e3735

    invoke-virtual {v2, v1, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v11, LX/0PO2;->A08:LX/0SlI;

    if-eqz v1, :cond_4e

    invoke-interface {v1}, LX/0SlI;->EWg()Z

    move-result v4

    move/from16 v1, v24

    if-ne v4, v1, :cond_4e

    const/16 v1, 0x163

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0P5l;

    const v1, 0x22128367

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0FUY;

    invoke-direct {v1, v2}, LX/0FUY;-><init>(LX/08lS;)V

    invoke-virtual {v4, v1, v6}, LX/0P5l;->A02(LX/0FUY;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_4e

    goto/16 :goto_3

    :cond_4e
    invoke-static {v11}, LX/0PO2;->A05(LX/0PO2;)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-static {v11}, LX/0PO2;->A06(LX/0PO2;)Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, v11, LX/0PO2;->A0C:LX/0aA6;

    if-eqz v1, :cond_4f

    invoke-interface {v1}, LX/0aA6;->CJ0()Z

    move-result v2

    move/from16 v1, v24

    if-ne v2, v1, :cond_4f

    goto/16 :goto_3

    :cond_4f
    invoke-static {v11}, LX/0PO2;->A04(LX/0PO2;)Z

    move-result v1

    const/16 v17, 0x0

    if-eqz v1, :cond_17

    goto/16 :goto_3

    :cond_50
    iget v4, v0, LX/053Z;->A02:I

    iget v2, v0, LX/053Z;->A00:I

    iget-object v1, v0, LX/053Z;->A08:LX/0BT8;

    if-eqz v1, :cond_51

    iget-object v1, v1, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v23, v1

    :cond_51
    move-object/from16 v1, v23

    invoke-virtual {v7, v6, v1, v4, v2}, LX/0Cg0;->A04(LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;II)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v1, v0, LX/053Z;->A0G:Ljava/lang/Integer;

    iget-object v1, v0, LX/053Z;->A09:LX/06oj;

    if-nez v1, :cond_52

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_52
    const v6, 0x6e96f19b

    invoke-virtual {v1, v6, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/03AN;

    move-object/from16 v1, v22

    invoke-direct {v2, v1, v6, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0MXr;

    invoke-direct {v1, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget v11, v0, LX/053Z;->A00:I

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x15be53bb

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_56

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_53

    move-object v6, v4

    :cond_53
    :goto_1c
    check-cast v6, Lcom/google/common/collect/ImmutableList;

    if-eqz v6, :cond_54

    const/16 v2, 0x1b

    new-instance v1, LX/08Ia;

    invoke-direct {v1, v2}, LX/08Ia;-><init>(I)V

    invoke-static {v10, v1}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-static {v6, v11}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_54

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    :cond_54
    const v1, 0x603a6bc4

    invoke-interface {v10, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x2d

    new-instance v1, LX/0BS7;

    invoke-direct {v1, v2}, LX/0BS7;-><init>(I)V

    invoke-static {v4, v1}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_55

    const v1, -0x32768fa3

    invoke-interface {v4, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v2, LX/07Ih;

    invoke-direct {v2, v1}, LX/07Ih;-><init>(LX/08lS;)V

    const/4 v1, 0x0

    invoke-static {v2, v1, v1}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v6

    invoke-static {v5}, LX/0C7n;->A00(Lcom/instagram/common/session/UserSession;)Z

    invoke-virtual {v0}, LX/053Z;->getModuleName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/05An;

    move-object v8, v7

    move v9, v3

    move v10, v3

    move v11, v3

    move/from16 v12, v24

    move v13, v3

    move v14, v3

    move v15, v3

    invoke-direct/range {v4 .. v15}, LX/05An;-><init>(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v4}, LX/05Ao;->A04(LX/05An;)V

    :cond_55
    move-object/from16 v0, v16

    iget-object v0, v0, LX/0CfQ;->A05:LX/02uF;

    if-nez v0, :cond_59

    const-string v0, "peekSpring"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_56
    invoke-interface {v10, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_58

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08lS;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v1, LX/0MXq;

    invoke-direct {v1, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_57
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_1e

    :cond_58
    move-object v6, v4

    :goto_1e
    invoke-interface {v10, v9, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1c

    :cond_59
    invoke-virtual {v0}, LX/02uF;->A04()V

    return-void

    :cond_5a
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v26

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5b
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v26

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5c
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v26

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5d
    sget v0, LX/0CfQ;->A0J:I

    move-object/from16 v0, v16

    iget-object v1, v0, LX/0CfQ;->A0F:LX/0CfR;

    iget-object v8, v0, LX/0CfQ;->A03:Landroid/view/MotionEvent;

    if-eqz v8, :cond_5e

    iget-object v4, v1, LX/0CfR;->A00:LX/053Z;

    iget-object v1, v4, LX/053Z;->A0G:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v7, :cond_5f

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5f

    :cond_5e
    return-void

    :cond_5f
    iget-object v9, v4, LX/053Z;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_60

    const/4 v0, 0x0

    :goto_1f
    new-instance v1, LX/0GuZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0GuZ;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A07(LX/0PSs;)Z

    iput-boolean v3, v4, LX/053Z;->A0J:Z

    iget-object v6, v4, LX/053Z;->A0F:LX/0OqP;

    if-eqz v6, :cond_5e

    iget-object v2, v6, LX/0OqP;->A07:Landroid/widget/ImageView;

    iget-object v5, v4, LX/053Z;->A0Q:Landroid/content/Context;

    invoke-static {v9}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v1

    iget-object v0, v4, LX/053Z;->A09:LX/06oj;

    const/4 v9, 0x0

    if-nez v0, :cond_61

    const-string v0, "media"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_60
    const/4 v0, 0x1

    goto :goto_1f

    :cond_61
    invoke-static {v0}, LX/0Gzp;->A00(LX/06oj;)LX/00wS;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02oL;->A0X(LX/00wS;)Z

    move-result v1

    const v0, 0x7f135293

    if-eqz v1, :cond_62

    const v0, 0x7f13969d

    :cond_62
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/017L;

    invoke-direct {v13, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/0OqP;->A09:Landroid/widget/ImageView;

    const v0, 0x7f13992f

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/017L;

    invoke-direct {v12, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/0OqP;->A0B:Landroid/widget/ImageView;

    const v0, 0x7f138225

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/017L;

    invoke-direct {v11, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v6, LX/0OqP;->A0A:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v1

    const v0, 0x7f13797c

    if-eqz v1, :cond_63

    const v0, 0x7f1378cc

    :cond_63
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/017L;

    invoke-direct {v10, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/0OqP;->A08:Landroid/widget/ImageView;

    const v0, 0x7f1358ff

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v6, LX/0OqP;->A06:Landroid/widget/ImageView;

    const v0, 0x7f134ea2

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    filled-new-array/range {v17 .. v22}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v0, v4, LX/053Z;->A0j:Z

    if-eqz v0, :cond_64

    iget-object v2, v6, LX/0OqP;->A05:Landroid/widget/ImageView;

    const v0, 0x7f132163

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_64
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_65
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/017L;

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_65

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v2, v1, v0}, LX/053Z;->A02(Landroid/view/View;FF)Z

    move-result v0

    if-eqz v0, :cond_65

    :goto_20
    check-cast v5, LX/017L;

    if-nez v5, :cond_67

    iput-object v9, v4, LX/053Z;->A03:Landroid/view/View;

    iput-object v7, v4, LX/053Z;->A0G:Ljava/lang/Integer;

    return-void

    :cond_66
    move-object v5, v9

    goto :goto_20

    :cond_67
    iget-object v3, v5, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v5, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    iget-object v1, v6, LX/0OqP;->A01:Landroid/view/View;

    const v0, -0x9b28a49

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_68

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_68

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_68
    iput-object v3, v4, LX/053Z;->A03:Landroid/view/View;

    iget-object v0, v4, LX/053Z;->A0k:[I

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationInWindow([I)V

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    iput-object v0, v4, LX/053Z;->A0G:Ljava/lang/Integer;

    move/from16 v1, v24

    move-object/from16 v0, v16

    iput-boolean v1, v0, LX/0CfQ;->A09:Z

    iget-object v0, v0, LX/0CfQ;->A04:LX/02uF;

    if-nez v0, :cond_69

    const-string v0, "holdSpring"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_69
    invoke-virtual {v0}, LX/02uF;->A03()V

    invoke-virtual {v0}, LX/02uF;->A04()V

    return-void
.end method
