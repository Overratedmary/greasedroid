.class public final LX/0JkB;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0JkB;->$t:I

    iput-object p2, p0, LX/0JkB;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0JkB;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00(LX/00gC;Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;)LX/02f0;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0JkB;->A01:Ljava/lang/Object;

    check-cast v5, LX/08XE;

    iget-object v0, p0, LX/0JkB;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, p2, v5}, LX/08XE;->A00(Landroid/content/Context;Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/08XE;)LX/04At;

    move-result-object v0

    iget-object v4, v5, LX/08XE;->A09:LX/04Oi;

    iget-object v3, v0, LX/04At;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget-object v2, v0, LX/04At;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v1, v0, LX/04At;->A0H:LX/08Cw;

    iget-object v0, v5, LX/08XE;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/04Oi;->A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/08Cw;Ljava/lang/String;)LX/04Si;

    move-result-object v2

    const/16 v0, 0x42

    new-instance v1, LX/09Ms;

    invoke-direct {v1, v2, v0}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    iget v1, v0, LX/0JkB;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v3, LX/04nw;

    check-cast v6, LX/02fl;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0JkB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Sfn;

    iget-object v0, v0, LX/0JkB;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1, v0, v6, v3}, LX/0Sfn;->GO4(Landroid/content/Context;LX/02fl;LX/04nw;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0JkB;->A01:Ljava/lang/Object;

    check-cast v1, LX/03FV;

    iget-object v1, v1, LX/03FV;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0JkB;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    monitor-enter v1

    :try_start_0
    invoke-interface {v0, v3, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :pswitch_1
    check-cast v3, Landroid/view/View;

    check-cast v6, LX/02J8;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0JkB;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v5, v0, LX/0JkB;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/01hX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v8

    iget-wide v0, v6, LX/02J8;->A02:J

    const-wide/16 v10, 0x0

    cmp-long v9, v0, v10

    const/16 v21, 0x1

    if-gtz v9, :cond_1

    const/16 v21, 0x0

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81159d000877bbL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v9, 0x1

    :cond_2
    iget v0, v6, LX/02J8;->A00:I

    if-gtz v0, :cond_3

    iget-boolean v1, v6, LX/02J8;->A09:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    const/4 v13, 0x0

    if-eqz v0, :cond_9

    move-object v14, v13

    :goto_1
    if-eqz v9, :cond_5

    new-instance v13, LX/0Mjy;

    invoke-direct {v13, v7, v2, v5, v8}, LX/0Mjy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    const/16 v0, 0xb

    new-instance v15, LX/0S3s;

    invoke-direct {v15, v8, v0}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/02J8;->A05:Ljava/lang/String;

    move-object/from16 v22, v0

    invoke-static {v2, v5}, LX/01hX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0kq6;

    new-instance v1, LX/02iz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x37

    new-instance v10, LX/0HJq;

    invoke-direct {v10, v1, v0}, LX/0HJq;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v0

    if-eqz v14, :cond_6

    const v8, 0x7f133302

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v8, 0x7f081142

    invoke-virtual {v2, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const/16 v9, 0x8

    new-instance v8, LX/0coJ;

    invoke-direct {v8, v6, v14, v9}, LX/0coJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v12, v10, v8}, LX/0ozN;->A00(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0lrW;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v13, :cond_8

    const v8, 0x7f133481

    if-eqz v21, :cond_7

    const v8, 0x7f1337be

    :cond_7
    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v8, 0x7f08123d

    invoke-virtual {v2, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const/16 v17, 0x5

    new-instance v8, LX/0T0s;

    move-object/from16 v16, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v13

    invoke-direct/range {v16 .. v21}, LX/0T0s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v9, v11, v10, v8}, LX/0ozN;->A00(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0lrW;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v2}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v9

    const v8, 0x7f137854

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v31

    const v8, 0x7f080ef4

    invoke-virtual {v2, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    new-instance v16, LX/0bGe;

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v22

    move-object/from16 v20, v10

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v21}, LX/0bGe;-><init>(Landroid/content/Context;LX/0kq6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/4 v13, 0x0

    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0lrW;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v23

    move-object/from16 v25, v13

    move-object/from16 v26, v23

    move-object/from16 v27, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v28

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v7

    move/from16 v39, v4

    invoke-direct/range {v11 .. v39}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v7, LX/0D6a;

    invoke-direct {v7, v2, v5, v13, v4}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v7, v8}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-virtual {v7}, LX/0D6a;->A05()LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/4 v2, 0x2

    new-instance v0, LX/0Qb7;

    invoke-direct {v0, v6, v1, v2}, LX/0Qb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "muse_row"

    invoke-static {v6, v1, v13, v0}, LX/0kq6;->A00(LX/0kq6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    invoke-virtual {v7, v3, v0, v4}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_9
    const/16 v0, 0x1b

    new-instance v14, LX/0S5X;

    invoke-direct {v14, v8, v0}, LX/0S5X;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v6, Landroid/graphics/RectF;

    const-string v4, "Required value was null."

    if-eqz v3, :cond_13

    iget-object v1, v0, LX/0JkB;->A00:Ljava/lang/Object;

    check-cast v1, LX/01GY;

    iget-object v1, v1, LX/01GY;->A0v:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01No;

    const/4 v1, 0x1

    invoke-virtual {v2, v6, v3, v1}, LX/01No;->A00(Landroid/graphics/RectF;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    iget-object v0, v0, LX/0JkB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/004Q;

    iget-object v0, v2, LX/01No;->A01:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-interface {v1, v3, v0}, LX/004Q;->DyP(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x64

    if-gt v1, v0, :cond_0

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v2, LX/01No;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/01No;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    goto/16 :goto_0

    :pswitch_3
    check-cast v3, LX/1aPl;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v5, v6, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eq v5, v1, :cond_b

    const/4 v2, 0x1

    :cond_b
    and-int/lit8 v1, v6, 0x1

    invoke-interface {v3, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x6551e23

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_c
    iget-object v2, v0, LX/0JkB;->A01:Ljava/lang/Object;

    check-cast v2, LX/013x;

    iget-object v0, v0, LX/0JkB;->A00:Ljava/lang/Object;

    check-cast v0, LX/014f;

    invoke-static {v2, v0}, LX/013x;->A00(LX/013x;LX/014f;)LX/04r5;

    move-result-object v1

    iget-object v0, v0, LX/014f;->A02:LX/0Lzp;

    invoke-virtual {v2, v3, v0, v1, v4}, LX/013x;->A02(LX/1aPl;LX/0Lzp;LX/04r5;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x51982c36

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_d
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_4
    check-cast v3, LX/02C2;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v17

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/02C2;->A01()LX/02C5;

    move-result-object v7

    if-eqz v7, :cond_f

    iget-object v1, v0, LX/0JkB;->A00:Ljava/lang/Object;

    check-cast v1, LX/03IX;

    iget-object v2, v0, LX/0JkB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Djs;

    invoke-virtual {v1}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v13, 0x0

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_2
    iget-object v1, v2, LX/0Djs;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aEy;

    iget-object v6, v2, LX/0Djs;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0Djs;->A01:LX/02C0;

    iget v15, v1, LX/02C0;->A00:I

    invoke-virtual {v1, v7}, LX/02C0;->A01(LX/02C5;)I

    move-result v16

    iget-object v9, v1, LX/02C0;->A0D:Ljava/lang/String;

    invoke-virtual {v1}, LX/02C0;->CBD()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, LX/02C0;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, LX/02C0;->A03()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v1, v2, LX/0Djs;->A04:LX/07AW;

    if-eqz v1, :cond_e

    invoke-virtual {v7}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/07AW;->A05:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :cond_e
    const-string v10, "profile"

    const/4 v4, 0x0

    move-object v5, v4

    invoke-interface/range {v3 .. v17}, LX/0aEy;->GPf(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Xik;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)V

    :cond_f
    iget-object v2, v0, LX/0JkB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Djs;

    iget-object v1, v2, LX/0Djs;->A01:LX/02C0;

    invoke-virtual {v1}, LX/02C0;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Djs;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aJf;

    invoke-interface {v0, v1}, LX/0aJf;->Eoy(LX/02C0;)V

    goto/16 :goto_0

    :cond_10
    move-object v8, v13

    goto :goto_2

    :pswitch_5
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0JkB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Fmw;

    iget-object v1, v2, LX/0Fmw;->A04:LX/0Hlr;

    if-eqz v1, :cond_11

    iget-object v0, v0, LX/0JkB;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    const-class v0, LX/049K;

    invoke-virtual {v1, v0}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    iget-object v0, v2, LX/0Fmw;->A02:LX/02ql;

    iget-object v0, v0, LX/02ql;->A02:LX/0rkl;

    invoke-interface {v0}, LX/0rkl;->BCC()LX/0P8a;

    :cond_11
    const/16 v0, 0x2d

    new-instance v1, LX/0HFw;

    invoke-direct {v1, v2, v0}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_6
    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0JkB;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iput-boolean v2, v1, LX/02iz;->A00:Z

    iget-object v0, v0, LX/0JkB;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v3, v0, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0JkB;->A00:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/02iz;->A00:Z

    iget-object v0, v0, LX/0JkB;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v3, v0, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v3, LX/00gC;

    check-cast v6, Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    invoke-virtual {v0, v3, v6}, LX/0JkB;->A00(LX/00gC;Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;)LX/02f0;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_8
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
