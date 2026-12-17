.class public final LX/0D1e;
.super LX/0JcS;
.source ""


# static fields
.field public static final A08:LX/02rG;


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:LX/0aIj;

.field public final A02:LX/0a7w;

.field public final A03:LX/0aGp;

.field public final A04:LX/073e;

.field public final A05:LX/0C9q;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0DXE;->A00:LX/0DXE;

    sput-object v0, LX/0D1e;->A08:LX/02rG;

    return-void
.end method

.method public synthetic constructor <init>(LX/0C6e;LX/0aIj;LX/0a7w;LX/0aGp;LX/073e;LX/0C9q;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x38

    new-instance v2, LX/0SZ4;

    invoke-direct {v2, v0}, LX/0SZ4;-><init>(I)V

    new-instance v1, LX/0E1x;

    invoke-direct {v1, p1, p7}, LX/0E1x;-><init>(LX/0C6e;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/081P;->A0z(Ljava/lang/Object;I)LX/0BS5;

    move-result-object v0

    invoke-static {p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0D1e;->A04:LX/073e;

    iput-object p6, p0, LX/0D1e;->A05:LX/0C9q;

    iput-object p1, p0, LX/0D1e;->A00:LX/0C6e;

    iput-object p3, p0, LX/0D1e;->A02:LX/0a7w;

    iput-object p2, p0, LX/0D1e;->A01:LX/0aIj;

    iput-object p4, p0, LX/0D1e;->A03:LX/0aGp;

    iput-object v2, p0, LX/0D1e;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0D1e;->A07:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 6

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, 0x7f0e0b02

    invoke-static {p1, p2, v0, v4}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    iget-object v5, p0, LX/0D1e;->A04:LX/073e;

    iget-object v1, p0, LX/0D1e;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0D1e;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v0}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0ISI;

    invoke-direct {v2, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v5, v2, LX/0ISI;->A0B:LX/073e;

    iput-object v1, v2, LX/0ISI;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0ISI;->A0E:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0b2467

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    iput-object v0, v2, LX/0ISI;->A08:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    const v0, 0x7f0b2468

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v5, v2, LX/0ISI;->A09:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const v0, 0x7f0b246b

    invoke-static {v3, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0ISI;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2469

    invoke-static {v3, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0ISI;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b246c

    invoke-static {v3, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0ISI;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b246a

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0ISI;->A02:Landroid/view/View;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/0ISI;->A01:Landroid/graphics/Rect;

    const/4 v1, 0x2

    new-instance v0, LX/0FYW;

    invoke-direct {v0, v2, v1}, LX/0FYW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0ISI;->A03:Landroid/view/ViewTreeObserver$OnDrawListener;

    new-instance v0, LX/0YbH;

    invoke-direct {v0, v2, v4}, LX/0YbH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0ISI;->A0A:LX/0Qnn;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, LX/0WoZ;

    invoke-direct {v0, v2, v1}, LX/0WoZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    const/4 v1, 0x4

    new-instance v0, LX/0CPc;

    invoke-direct {v0, v2, v1}, LX/0CPc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0OFj;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 2

    check-cast p1, LX/0ISI;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, p1, LX/0ISI;->A07:LX/0OFj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0OFj;->A0A:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0ISI;->A00(LX/0ISI;)V

    :cond_0
    iput-object v1, p1, LX/0ISI;->A07:LX/0OFj;

    iget-object v0, p1, LX/0ISI;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 23

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    check-cast v5, LX/0OFj;

    check-cast v6, LX/0ISI;

    const/4 v8, 0x0

    invoke-static {v8, v5, v6}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v4, v5, LX/0BT8;->A05:LX/06H9;

    iget-object v3, v6, LX/0ISI;->A08:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    iget v0, v4, LX/06H9;->A00:F

    invoke-virtual {v3, v0}, Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;->setAspectRatio(F)V

    iget-object v2, v6, LX/0ISI;->A09:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput v0, v2, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    invoke-static {v5}, LX/0BT8;->A00(LX/0OFj;)Z

    move-result v1

    iput-boolean v1, v6, LX/0ISI;->A0H:Z

    invoke-static {v6}, LX/0ISI;->A01(LX/0ISI;)V

    iget-object v10, v6, LX/0ISI;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v1}, LX/0AqB;->A00(I)I

    move-result v9

    const v0, -0x4289bbb1

    invoke-static {v10, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/0ISI;->A00(LX/0ISI;)V

    :cond_0
    iget-object v9, v6, LX/0ISI;->A09:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    if-eqz v1, :cond_10

    sget-object v0, LX/0D1e;->A08:LX/02rG;

    iput-object v0, v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    :cond_1
    :goto_0
    iget-object v0, v6, LX/0ISI;->A07:LX/0OFj;

    const/4 v12, 0x0

    if-eqz v0, :cond_f

    iget-object v9, v0, LX/0OFj;->A0A:Ljava/lang/String;

    :goto_1
    iget-object v0, v5, LX/0OFj;->A0A:Ljava/lang/String;

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6}, LX/0ISI;->A00(LX/0ISI;)V

    :cond_2
    iput-object v5, v6, LX/0ISI;->A07:LX/0OFj;

    iget-object v9, v6, LX/0ISI;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v5, LX/0OFj;->A08:Ljava/lang/String;

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/0OFj;->A09()Z

    move-result v0

    invoke-static {v6, v0}, LX/0ISI;->A02(LX/0ISI;Z)V

    iget-object v9, v5, LX/0OFj;->A09:Ljava/lang/String;

    move-object/from16 v0, p0

    if-eqz v9, :cond_e

    invoke-static {v9}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    iget-object v14, v0, LX/0D1e;->A00:LX/0C6e;

    sget-object v13, LX/05AF;->A01:LX/05AF;

    sget-object v17, LX/04wq;->A06:LX/04wq;

    new-instance v11, LX/02qP;

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v19, v7

    move/from16 v20, v8

    invoke-direct/range {v11 .. v22}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_3
    :goto_2
    iget-object v9, v5, LX/0OFj;->A06:Ljava/lang/String;

    if-eqz v9, :cond_4

    invoke-virtual {v5}, LX/0OFj;->A09()Z

    move-result v8

    if-nez v8, :cond_4

    iget-object v8, v0, LX/0D1e;->A04:LX/073e;

    invoke-virtual {v8, v9}, LX/073e;->A06(Ljava/lang/String;)V

    :cond_4
    iget-object v8, v0, LX/0D1e;->A03:LX/0aGp;

    if-eqz v8, :cond_d

    iget-object v9, v5, LX/0OFj;->A04:LX/06oj;

    invoke-interface {v8, v9}, LX/0aGp;->Eaf(LX/06oj;)Z

    move-result v9

    if-ne v9, v7, :cond_d

    const/4 v10, 0x1

    invoke-virtual {v5}, LX/0OFj;->A09()Z

    move-result v7

    if-nez v7, :cond_5

    const/16 v9, 0x8

    if-eqz v1, :cond_6

    :cond_5
    :goto_3
    const/4 v9, 0x0

    :cond_6
    const v7, -0x6176dc3c

    invoke-static {v2, v9, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-nez v10, :cond_7

    const v7, 0x1c937556

    invoke-static {v12, v2, v7}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_7
    iget-object v7, v0, LX/0D1e;->A01:LX/0aIj;

    invoke-interface {v7, v5}, LX/0a6z;->C3g(LX/0aIk;)LX/09RP;

    move-result-object v10

    iget-object v11, v0, LX/0D1e;->A05:LX/0C9q;

    if-eqz v11, :cond_c

    if-eqz v1, :cond_b

    const/16 v9, 0x22

    new-instance v7, LX/0WbP;

    invoke-direct {v7, v11, v5, v9}, LX/0WbP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_4
    invoke-static {v7, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v7, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v11, :cond_8

    if-nez v1, :cond_8

    const/4 v1, 0x5

    new-instance v12, LX/0UTS;

    invoke-direct {v12, v1, v10, v11, v5}, LX/0UTS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v3, v12}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v2, v12}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v0, LX/0D1e;->A02:LX/0a7w;

    const/4 v14, 0x1

    if-nez v8, :cond_9

    const/4 v14, 0x0

    :cond_9
    move-object v11, v10

    move-object v12, v4

    move-object v13, v5

    move-object v9, v0

    move-object v10, v3

    invoke-interface/range {v9 .. v14}, LX/0a7w;->GtG(Landroid/view/View;LX/09RP;LX/06H9;LX/0BT8;Z)V

    if-eqz v8, :cond_a

    iget-object v0, v5, LX/0OFj;->A04:LX/06oj;

    invoke-interface {v8, v6, v0}, LX/0aGp;->GqZ(LX/0aEu;LX/06oj;)V

    :cond_a
    return-void

    :cond_b
    const/4 v14, 0x5

    new-instance v7, LX/0FQu;

    move-object v13, v7

    move-object v15, v10

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v18}, LX/0FQu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    move-object v7, v12

    goto :goto_4

    :cond_d
    const/4 v10, 0x0

    goto :goto_3

    :cond_e
    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    invoke-virtual {v5}, LX/0OFj;->A09()Z

    move-result v8

    if-nez v8, :cond_3

    iget-object v8, v6, LX/0ISI;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_f
    move-object v9, v12

    goto/16 :goto_1

    :cond_10
    iget-object v0, v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    invoke-virtual {v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    goto/16 :goto_0
.end method
