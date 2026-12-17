.class public final LX/068t;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:Ljava/lang/Boolean;

.field public static final A02:LX/068t;

.field public static final A03:LX/0Mrx;

.field public static final A04:LX/0aHq;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/068t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/068t;->A02:LX/068t;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v0

    sput-object v0, LX/068t;->A04:LX/0aHq;

    sget-object v0, LX/068u;->A00:LX/068u;

    sput-object v0, LX/068t;->A03:LX/0Mrx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;Ljava/lang/String;II)Landroid/text/Editable;
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-static {p2, v3}, LX/019l;->A07(II)I

    move-result v2

    invoke-static {p3, v3}, LX/019l;->A07(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-gt v2, v1, :cond_0

    invoke-interface {v0, v2, v1, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-interface {v0, v3, v3, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;LX/068v;Z)V
    .locals 5

    iget-object v4, p1, LX/068v;->A01:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz p2, :cond_4

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v0, v2, :cond_0

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v2, p1, LX/068v;->A00:Landroid/view/View;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    const/16 v1, 0x8

    :cond_1
    const v0, 0x7688a3c0

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    iget-object v0, p1, LX/068v;->A0F:LX/0Nbn;

    if-nez p2, :cond_3

    const/16 v3, 0x8

    :cond_3
    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_0
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;LX/0QFd;LX/0DPQ;LX/0ltd;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0WFl;LX/0Mar;LX/0rat;LX/02wS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 27

    const/4 v4, 0x0

    move-object/from16 v6, p8

    if-eqz p8, :cond_0

    invoke-interface {v6}, LX/0rat;->CUW()LX/06oj;

    move-result-object v4

    :cond_0
    move-object/from16 v10, p10

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v16, p4

    if-eqz v0, :cond_2

    if-nez p4, :cond_2

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x1

    move-object/from16 v13, p0

    if-eqz p0, :cond_1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    const/4 v8, 0x0

    move-object/from16 v3, p5

    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ced00004991L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v12, 0x20

    const-string v11, "\n"

    const-string v9, "\\n{2,}"

    if-eqz v0, :cond_9

    const-string/jumbo v0, "\u274f"

    invoke-static {v10, v0, v8}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_9

    iget-object v7, v4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v7, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v5

    const/4 v1, 0x0

    const/4 v15, 0x0

    :goto_0
    if-gt v1, v2, :cond_7

    move v0, v2

    if-nez v15, :cond_3

    move v0, v1

    :cond_3
    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/4 v14, 0x0

    if-gt v0, v12, :cond_4

    const/4 v14, 0x1

    :cond_4
    if-nez v15, :cond_6

    if-nez v14, :cond_5

    const/4 v15, 0x1

    goto :goto_0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    if-eqz v14, :cond_7

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_7
    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v10, v1, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/019u;

    invoke-direct {v0, v9}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v11}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v7, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const-string/jumbo v0, "\u274f(\\d+)"

    new-instance v7, LX/019u;

    invoke-direct {v7, v0}, LX/019u;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x30

    new-instance v0, LX/08lF;

    invoke-direct {v0, v9, v2}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1, v0}, LX/019u;->A02(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_9
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v5

    const/4 v1, 0x0

    const/4 v14, 0x0

    :goto_2
    if-gt v1, v2, :cond_e

    move v0, v2

    if-nez v14, :cond_a

    move v0, v1

    :cond_a
    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/4 v7, 0x0

    if-gt v0, v12, :cond_b

    const/4 v7, 0x1

    :cond_b
    if-nez v14, :cond_d

    if-nez v7, :cond_c

    const/4 v14, 0x1

    goto :goto_2

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_d
    if-eqz v7, :cond_e

    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_e
    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v10, v1, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/019u;

    invoke-direct {v0, v9}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v11}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_f
    :goto_3
    move-object/from16 v0, p6

    invoke-virtual {v0}, LX/0WFl;->A00()J

    move-result-wide v23

    iget v9, v0, LX/0WFl;->A00:I

    iput v8, v0, LX/0WFl;->A00:I

    invoke-interface/range {p1 .. p1}, LX/0QFd;->DQD()LX/050P;

    move-result-object v15

    move-object/from16 v0, p2

    iget-boolean v7, v0, LX/0DPQ;->A1x:Z

    iget-boolean v2, v0, LX/0DPQ;->A1v:Z

    iget-object v0, v0, LX/0DPQ;->A0f:Ljava/lang/String;

    new-instance v14, LX/0Ok4;

    move-object/from16 v19, p11

    move-object/from16 v20, p12

    move/from16 p0, p13

    move-object/from16 v21, v0

    move/from16 v22, v9

    move/from16 v25, v7

    move/from16 v26, v2

    move-object/from16 v18, v1

    invoke-direct/range {v14 .. v27}, LX/0Ok4;-><init>(LX/050P;Lcom/instagram/common/gallery/Medium;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZ)V

    if-eqz p9, :cond_16

    invoke-virtual/range {p9 .. p9}, LX/02wS;->A0w()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    move-object/from16 v1, p3

    invoke-interface {v1, v13, v14, v0}, LX/0ltd;->FHs(Landroid/app/Activity;LX/0Ok4;Ljava/lang/Boolean;)V

    invoke-interface/range {p1 .. p1}, LX/0QFd;->FHD()V

    if-eqz v4, :cond_10

    invoke-virtual {v4}, LX/06oj;->A7E()Z

    move-result v0

    if-ne v0, v5, :cond_10

    invoke-static {v4}, LX/06EM;->A00(LX/06oj;)LX/06EI;

    move-result-object v2

    if-eqz v2, :cond_10

    sget-object v1, LX/0Xl1;->A00:LX/0Xl1;

    sget-object v0, LX/0UDn;->A04:LX/0UDn;

    invoke-virtual {v1, v3, v2, v0}, LX/0Xl1;->A03(Lcom/instagram/common/session/UserSession;LX/06EI;LX/0UDn;)V

    :cond_10
    move-object/from16 v2, p7

    if-eqz v7, :cond_11

    if-eqz v4, :cond_11

    invoke-static {v3, v2, v6}, LX/0D5I;->A06(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rat;)V

    :cond_11
    const-string v7, ""

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/06oj;->A7D()Z

    move-result v0

    if-ne v0, v5, :cond_13

    invoke-virtual {v4}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    move-object v1, v7

    :cond_12
    invoke-virtual {v4}, LX/06oj;->A75()Z

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0Jin;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_13
    invoke-virtual {v4}, LX/06oj;->A71()Z

    move-result v0

    if-ne v0, v5, :cond_1

    invoke-virtual {v4}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_14

    move-object v6, v7

    :cond_14
    invoke-virtual {v4}, LX/06oj;->A75()Z

    move-result v1

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    move-object v7, v0

    :cond_15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "comment"

    invoke-static/range {v2 .. v7}, LX/0OH7;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_16
    const/4 v0, 0x0

    goto :goto_4
.end method

.method public static final A03(LX/069u;LX/068v;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)V
    .locals 4

    const/4 v2, 0x0

    iput-object v2, p0, LX/069u;->A03:LX/064s;

    iget-object v0, p0, LX/069u;->A01:LX/068v;

    iget-object v1, v0, LX/068v;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, -0xfa9dd4c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object p0, p1, LX/068v;->A01:Landroid/view/View;

    const v0, -0x16dc0f28

    invoke-static {p0, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, LX/068v;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x10db5cc2

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, p1, LX/068v;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v3, 0x0

    const/16 v1, 0x8

    const v0, 0x68e05b6e

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p1, LX/068v;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x1912c267

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p1, LX/068v;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x1fddd0c9

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p1, LX/068v;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x1e1d992

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, p1, LX/068v;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x2a8d6bdd

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p1, LX/068v;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v1}, LX/07K5;->A01(Landroid/widget/ImageView;)V

    const v0, -0x633720c5

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p1, LX/068v;->A0E:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, -0x3840ed13

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p1, LX/068v;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x109df23b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p1, LX/068v;->A04:Landroid/view/View;

    const v0, 0x4bcfc235    # 2.7231338E7f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p1, LX/068v;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x593577ab

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    const v0, 0x57f8ad0

    invoke-static {p0, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v1, 0x3

    new-instance v0, LX/0DdG;

    invoke-direct {v0, p2, v1}, LX/0DdG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A04(LX/064s;)V
    .locals 6

    iget-object v5, p0, LX/064s;->A0A:Ljava/lang/Integer;

    iget-object v0, p0, LX/064s;->A08:LX/0rat;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "itas-android"

    const v0, 0x31b3a071

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x10

    new-instance v0, LX/0T5t;

    invoke-direct {v0, v1}, LX/0T5t;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    :cond_0
    iget-boolean v0, p0, LX/064s;->A0O:Z

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/064s;->A03:LX/0TDH;

    if-nez v0, :cond_1

    const-string v3, "itas-android"

    const v2, -0x5cf858c6

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "XDTCarouselChildMentionThumbnail"

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v5, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "media_id"

    invoke-interface {v1, v4, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0dAC;->DBP()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final A05(Landroid/content/Context;Z)[Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/high16 v0, 0x7f030000

    if-eqz p1, :cond_0

    const v0, 0x7f030001

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final A06(LX/068v;Ljava/lang/CharSequence;Z)V
    .locals 2

    iget-object v1, p1, LX/068v;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    if-eqz p3, :cond_0

    iget-object v1, p1, LX/068v;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    new-instance v0, LX/0FCa;

    invoke-direct {v0, p1}, LX/0FCa;-><init>(LX/068v;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
