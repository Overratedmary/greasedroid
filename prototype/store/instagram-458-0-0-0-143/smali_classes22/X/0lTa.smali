.class public final LX/0lTa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;
.implements LX/0NAf;


# static fields
.field public static final A05:LX/0j7q;


# instance fields
.field public A00:LX/04ws;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Msl;

.field public final A03:LX/09Dq;

.field public final A04:LX/04Xh;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x2

    const/16 v1, 0xf

    new-instance v0, LX/0j7q;

    invoke-direct {v0, v2, v1}, LX/0j7q;-><init>(II)V

    sput-object v0, LX/0lTa;->A05:LX/0j7q;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;LX/04Xh;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0lTa;->A02:LX/0Msl;

    iput-object p1, p0, LX/0lTa;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0lTa;->A04:LX/04Xh;

    const/4 v3, 0x0

    move-object v0, p2

    check-cast v0, LX/0Nat;

    new-instance v2, LX/09FE;

    invoke-direct {v2, v0, p3}, LX/09FE;-><init>(LX/0Nat;LX/04VD;)V

    move-object v0, p2

    check-cast v0, LX/0Mym;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0KxO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0KxO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, v1, LX/0KxO;->A03:LX/04Xh;

    iput-object p0, v1, LX/0KxO;->A02:LX/0NAf;

    iput-object v0, v1, LX/0KxO;->A01:LX/0Mym;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/0PtX;

    move-result-object v0

    new-instance v2, LX/09FH;

    invoke-direct {v2, v0}, LX/09FH;-><init>([LX/0PtX;)V

    move-object v1, p2

    check-cast v1, LX/0Mso;

    new-instance v0, LX/07OZ;

    invoke-direct {v0, v1}, LX/07OZ;-><init>(LX/0Mso;)V

    invoke-static {v0, v2, p2, p3, v3}, LX/09Dp;->A00(LX/07OZ;LX/0PtX;LX/0Msl;LX/04VD;Lkotlin/jvm/functions/Function1;)LX/09Dp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/09Dq;

    invoke-direct {v0, v1}, LX/09Dq;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/0lTa;->A03:LX/09Dq;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 13

    check-cast p1, LX/0lTf;

    check-cast p2, LX/0AYg;

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v7, p2, LX/0AYg;->A01:LX/09r7;

    iget-object v0, p1, LX/0lTf;->A0L:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v7, LX/09r7;->A03:LX/01GN;

    iget-boolean v6, v0, LX/01GN;->A06:Z

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07005d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-static {v9, v2, v2}, LX/05Nt;->A03(Landroid/content/Context;ZZ)I

    move-result v0

    if-le v1, v0, :cond_0

    move v1, v0

    :cond_0
    iget-object v8, p1, LX/0lTf;->A0R:Linstagram/features/direct/messagethread/aimusicclip/AIMusicClipCardView;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v6, :cond_1

    int-to-float v1, v1

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v1

    :cond_1
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v8, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v6, :cond_2

    const/high16 v10, 0x3f400000    # 0.75f

    :cond_2
    iget-object v11, p1, LX/0lTf;->A0J:Landroid/view/View;

    iget v0, p1, LX/0lTf;->A06:I

    invoke-static {v0, v10}, LX/0Rv3;->A0E(IF)I

    move-result v8

    iget v0, p1, LX/0lTf;->A07:I

    invoke-static {v0, v10}, LX/0Rv3;->A0E(IF)I

    move-result v3

    iget v0, p1, LX/0lTf;->A05:I

    invoke-static {v0, v10}, LX/0Rv3;->A0E(IF)I

    move-result v1

    iget v0, p1, LX/0lTf;->A04:I

    invoke-static {v0, v10}, LX/0Rv3;->A0E(IF)I

    move-result v0

    invoke-virtual {v11, v8, v3, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v3, p1, LX/0lTf;->A0K:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v12}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p1, LX/0lTf;->A08:I

    invoke-static {v0, v10}, LX/0Rv3;->A0E(IF)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v11, p1, LX/0lTf;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    iget v1, p1, LX/0lTf;->A02:F

    iget v0, p1, LX/0lTf;->A0C:I

    mul-float/2addr v1, v10

    invoke-virtual {v11, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v0, v10}, LX/0Rv3;->A0E(IF)I

    move-result v0

    invoke-static {v11, v0}, LX/0Fmy;->A03(Landroid/widget/TextView;I)V

    iget-object v3, p1, LX/0lTf;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    iget v1, p1, LX/0lTf;->A00:F

    iget v0, p1, LX/0lTf;->A03:I

    mul-float/2addr v1, v10

    invoke-virtual {v3, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v0, v10}, LX/0Rv3;->A0E(IF)I

    move-result v0

    invoke-static {v3, v0}, LX/0Fmy;->A03(Landroid/widget/TextView;I)V

    iget-object v8, p1, LX/0lTf;->A0T:Linstagram/features/direct/messagethread/aimusicclip/AIMusicClipLyricsTextView;

    iget v1, p1, LX/0lTf;->A01:F

    iget v0, p1, LX/0lTf;->A09:I

    mul-float/2addr v1, v10

    invoke-virtual {v8, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v0, v10}, LX/0Rv3;->A0E(IF)I

    move-result v0

    invoke-static {v8, v0}, LX/0Fmy;->A03(Landroid/widget/TextView;I)V

    iget v0, p1, LX/0lTf;->A0B:I

    invoke-static {v0, v10}, LX/0Rv3;->A0E(IF)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget-object v0, p1, LX/0lTf;->A0G:Landroid/graphics/Rect;

    iget-object v3, p1, LX/0lTf;->A0I:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-static {v1, v10}, LX/0Rv3;->A0E(IF)I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v0, v10}, LX/0Rv3;->A0E(IF)I

    move-result v0

    invoke-virtual {v3, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v11, v4, v4, v3, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-static {v8, v12}, LX/0BSC;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p1, LX/0lTf;->A0A:I

    invoke-static {v0, v10}, LX/0Rv3;->A0E(IF)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p1, LX/0lTf;->A0O:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v1, 0x0

    if-eqz v6, :cond_4

    const/16 v1, 0x8

    :cond_4
    const v0, -0x1df957c3

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, p1, LX/0lTf;->A0R:Linstagram/features/direct/messagethread/aimusicclip/AIMusicClipCardView;

    if-eqz v6, :cond_11

    iget-object v1, p1, LX/0lTf;->A0H:Landroid/graphics/drawable/Drawable;

    :goto_0
    const v0, -0x7dfe02c8

    invoke-static {v1, v3, v0}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, p2, LX/0AYg;->A02:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v1}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    :goto_1
    iget-object v3, p0, LX/0lTa;->A00:LX/04ws;

    if-nez v3, :cond_5

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070012

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    const v0, 0x7f060078

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const/16 v0, 0x80

    invoke-static {v1, v0}, LX/02tG;->A08(II)I

    move-result v3

    sget-object v0, LX/04ws;->A0P:LX/04ws;

    new-instance v9, LX/04wt;

    invoke-direct {v9, v0}, LX/04wt;-><init>(LX/04ws;)V

    sget-object v0, LX/05AF;->A01:LX/05AF;

    invoke-virtual {v9, v0}, LX/04wt;->A04(LX/05AF;)V

    invoke-static {v10}, LX/02rI;->A00(F)LX/02rI;

    move-result-object v0

    iput-object v0, v9, LX/04wt;->A0L:LX/02rI;

    sget-object v0, LX/0lTa;->A05:LX/0j7q;

    iput-object v0, v9, LX/04wt;->A0Q:LX/0qDg;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v3, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, v9, LX/04wt;->A05:Landroid/graphics/ColorFilter;

    new-instance v3, LX/04ws;

    invoke-direct {v3, v9}, LX/04ws;-><init>(LX/04wt;)V

    iput-object v3, p0, LX/0lTa;->A00:LX/04ws;

    :cond_5
    iget-object v1, p1, LX/0lTf;->A0P:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v0, 0xc7

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1, v3, v0}, LX/0D8W;->A00(Landroid/net/Uri;Landroid/view/View;LX/04ws;Ljava/lang/Object;)V

    iget-object v1, p2, LX/0AYg;->A04:Ljava/lang/String;

    iget-object v9, p2, LX/0AYg;->A03:Ljava/lang/String;

    iget-object v10, p1, LX/0lTf;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    const-string v8, ""

    move-object v0, v1

    if-nez v1, :cond_6

    move-object v0, v8

    :cond_6
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/16 v1, 0x8

    :cond_8
    const v0, 0x45b8e7f2

    invoke-static {v10, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p1, LX/0lTf;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v9, :cond_9

    move-object v8, v9

    :cond_9
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v9, :cond_a

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/16 v3, 0x8

    :cond_b
    const v0, 0x711c0f5e

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p2, LX/0AYg;->A05:LX/02bQ;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0lTf;->A0W:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, LX/0lTf;->A0Q:LX/0f2p;

    if-eqz v0, :cond_e

    :goto_2
    iget-object v3, p0, LX/0lTa;->A04:LX/04Xh;

    if-eqz v6, :cond_c

    invoke-virtual {v3, p1}, LX/04Xh;->A06(LX/0qmB;)V

    invoke-virtual {p1}, LX/0lTf;->A01()V

    :goto_3
    iget-object v0, p0, LX/0lTa;->A03:LX/09Dq;

    invoke-virtual {v0, p1, p2}, LX/09Dq;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_c
    iget-object v2, v7, LX/09r7;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {v3, v2}, LX/04Xh;->A0F(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/0lTf;->A03(Z)V

    if-eqz v0, :cond_d

    invoke-virtual {v3}, LX/04Xh;->A00()I

    move-result v1

    :goto_4
    iget v0, v7, LX/09r7;->A00:I

    invoke-virtual {p1, v1, v0}, LX/0lTf;->A02(II)V

    invoke-virtual {v3, p1, v2, v4}, LX/04Xh;->A08(LX/0qmB;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/00wH;)V

    goto :goto_3

    :cond_d
    iget-object v0, p0, LX/0lTa;->A02:LX/0Msl;

    check-cast v0, LX/0Mym;

    invoke-interface {v0, v2}, LX/0Mym;->BGa(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v1

    goto :goto_4

    :cond_e
    iput-object v1, p1, LX/0lTf;->A0W:Ljava/util/List;

    invoke-static {v1}, LX/0wji;->A01(Ljava/util/List;)LX/0f2p;

    move-result-object v9

    iput-object v9, p1, LX/0lTf;->A0Q:LX/0f2p;

    iput v2, p1, LX/0lTf;->A0E:I

    iget-object v3, v9, LX/0f2p;->A01:LX/02bQ;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget v1, p1, LX/0lTf;->A0D:I

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    iput-object v8, p1, LX/0lTf;->A0V:Ljava/util/List;

    iget-object v2, p1, LX/0lTf;->A0T:Linstagram/features/direct/messagethread/aimusicclip/AIMusicClipLyricsTextView;

    iget v0, p1, LX/0lTf;->A0F:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v9, LX/0f2p;->A00:Ljava/lang/String;

    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object v0, p1, LX/0lTf;->A0S:LX/0iP0;

    iput-object v3, v0, LX/0iP0;->A02:Ljava/util/List;

    invoke-virtual {v0}, LX/0iP0;->A02()V

    goto :goto_2

    :cond_10
    move-object v8, v4

    goto/16 :goto_1

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 19

    const/4 v8, 0x0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v8, v1, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const v0, 0x7f0e034f

    invoke-virtual {v2, v0, v1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v18, p0

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0lTa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HJw;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v16, v0, 0x1

    new-instance v3, LX/0lTf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0lTf;->A0L:Landroid/view/View;

    const v0, 0x7f0b0245

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Linstagram/features/direct/messagethread/aimusicclip/AIMusicClipCardView;

    iput-object v0, v3, LX/0lTf;->A0R:Linstagram/features/direct/messagethread/aimusicclip/AIMusicClipCardView;

    const v0, 0x7f0b024a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v3, LX/0lTf;->A0P:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b0249

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v5, v3, LX/0lTf;->A0O:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b0246

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v3, LX/0lTf;->A0J:Landroid/view/View;

    const v0, 0x7f0b0247

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v3, LX/0lTf;->A0K:Landroid/view/View;

    const v0, 0x7f0b024b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v7, v3, LX/0lTf;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0244

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v6, v3, LX/0lTf;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0248

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Linstagram/features/direct/messagethread/aimusicclip/AIMusicClipLyricsTextView;

    iput-object v13, v3, LX/0lTf;->A0T:Linstagram/features/direct/messagethread/aimusicclip/AIMusicClipLyricsTextView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    iput v0, v3, LX/0lTf;->A06:I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iput v0, v3, LX/0lTf;->A07:I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    iput v0, v3, LX/0lTf;->A05:I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, v3, LX/0lTf;->A04:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    iput v0, v3, LX/0lTf;->A08:I

    invoke-virtual {v7}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iput v0, v3, LX/0lTf;->A02:F

    invoke-virtual {v7}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    iput v0, v3, LX/0lTf;->A0C:I

    invoke-virtual {v6}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iput v0, v3, LX/0lTf;->A00:F

    invoke-virtual {v6}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    iput v0, v3, LX/0lTf;->A03:I

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f07008f

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v12

    iput v12, v3, LX/0lTf;->A01:F

    const v0, 0x7f070138

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    iput v11, v3, LX/0lTf;->A09:I

    const v0, 0x7f070137

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    div-float/2addr v10, v12

    invoke-static {v13, v2}, LX/0BSC;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v3, LX/0lTf;->A0A:I

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v6

    iput v6, v3, LX/0lTf;->A0D:I

    const/16 v0, 0x80

    invoke-static {v6, v0}, LX/02tG;->A08(II)I

    move-result v15

    iput v15, v3, LX/0lTf;->A0F:I

    const v0, 0x7f070042

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v14

    new-instance v4, LX/0WTR;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v14, v4, LX/0WTR;->A01:F

    iput v6, v4, LX/0WTR;->A02:I

    iput v15, v4, LX/0WTR;->A03:I

    invoke-static/range {v17 .. v17}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, v15}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v4, LX/0WTR;->A05:Landroid/graphics/Paint;

    invoke-static/range {v17 .. v17}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v4, LX/0WTR;->A04:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v4, LX/0WTR;->A06:Landroid/graphics/RectF;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0lTf;->A0U:LX/0WTR;

    const v0, 0x7f08060f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/0lTf;->A0H:Landroid/graphics/drawable/Drawable;

    new-instance v1, LX/0iP0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0iP0;->A01:Landroid/widget/TextView;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0iP0;->A03:Z

    sget-object v14, LX/018G;->A00:LX/018G;

    iput-object v14, v1, LX/0iP0;->A02:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, v1, LX/0iP0;->A00:I

    const/16 v0, 0x19

    invoke-static {v13, v1, v0}, LX/0jNG;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0lTf;->A0S:LX/0iP0;

    iput-object v14, v3, LX/0lTf;->A0W:Ljava/util/List;

    iput-object v14, v3, LX/0lTf;->A0V:Ljava/util/List;

    invoke-virtual {v13, v8, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v13, v11}, LX/0Fmy;->A03(Landroid/widget/TextView;I)V

    invoke-virtual {v13, v10}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const v0, 0x7f080fea

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    iput-object v1, v3, LX/0lTf;->A0I:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    const v0, 0x7f07002f

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v8, v8, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {v9}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {v7, v2, v2, v1, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    :cond_0
    iput-object v2, v3, LX/0lTf;->A0G:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    move-result v0

    iput v0, v3, LX/0lTf;->A0B:I

    const v0, 0x68c30a3d

    invoke-static {v4, v5, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0lTa;->A03:LX/09Dq;

    invoke-virtual {v0, v3}, LX/09Dq;->A00(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final F5v(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0lTa;->A02:LX/0Msl;

    move-object v0, v1

    check-cast v0, LX/0NAd;

    invoke-interface {v0, p1}, LX/0NAd;->ErZ(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    check-cast v1, LX/0Mym;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/0Mym;->Hxk(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;I)V

    :cond_0
    return-void
.end method

.method public final bridge Gd7()V
    .locals 0

    return-void
.end method

.method public final bridge GdG()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 1

    check-cast p1, LX/0lTf;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lTa;->A04:LX/04Xh;

    invoke-virtual {v0, p1}, LX/04Xh;->A06(LX/0qmB;)V

    iget-object v0, p1, LX/0lTf;->A0P:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0D8W;->A02(Landroid/view/View;)V

    invoke-virtual {p1}, LX/0lTf;->A01()V

    iget-object v0, p0, LX/0lTa;->A03:LX/09Dq;

    invoke-virtual {v0, p1}, LX/09Dq;->A01(Ljava/lang/Object;)V

    return-void
.end method
