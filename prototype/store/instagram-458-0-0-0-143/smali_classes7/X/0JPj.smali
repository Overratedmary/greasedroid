.class public final LX/0JPj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;
.implements LX/0Mrx;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A04:LX/01FW;

.field public A05:LX/0Nbn;

.field public A06:LX/0Nbn;

.field public A07:Z

.field public final A08:Landroid/view/View$OnLayoutChangeListener;

.field public final A09:Landroid/view/View;

.field public final A0A:LX/07An;

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public final A0C:LX/0aHq;

.field public final A0D:LX/0QSm;

.field public final A0E:LX/0Ge3;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:LX/0C6e;

.field public final A0V:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final A0W:LX/0VUU;

.field public final A0X:LX/0VUU;

.field public final A0Y:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aHq;LX/0QSm;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Ge3;Z)V
    .locals 9

    const/4 v2, 0x0

    const/4 v0, 0x6

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 v1, p7

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x8

    invoke-static {p3, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JPj;->A09:Landroid/view/View;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0JPj;->A0E:LX/0Ge3;

    move/from16 v0, p9

    iput-boolean v0, p0, LX/0JPj;->A0S:Z

    iput-object p6, p0, LX/0JPj;->A0D:LX/0QSm;

    iput-object p4, p0, LX/0JPj;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0JPj;->A0A:LX/07An;

    iput-object p5, p0, LX/0JPj;->A0C:LX/0aHq;

    iput-object v1, p0, LX/0JPj;->A0V:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object p3, p0, LX/0JPj;->A0U:LX/0C6e;

    const/4 v0, -0x1

    iput v0, p0, LX/0JPj;->A00:I

    const/4 v1, 0x2

    new-instance v0, LX/0JqH;

    invoke-direct {v0, p0, v1}, LX/0JqH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JPj;->A08:Landroid/view/View$OnLayoutChangeListener;

    const/16 v0, 0x2b

    new-instance v8, LX/0BWS;

    invoke-direct {v8, p0, v0}, LX/0BWS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x46

    new-instance v4, LX/0HFw;

    invoke-direct {v4, p2, v0}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/017K;->A02:LX/017K;

    new-instance v0, LX/0HIw;

    invoke-direct {v0, v4, v2}, LX/0HIw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v7

    const-class v0, LX/0JPk;

    new-instance v6, LX/01yb;

    invoke-direct {v6, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x19

    new-instance v5, LX/0S4W;

    invoke-direct {v5, v7, v0}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/16 v0, 0x1a

    new-instance v1, LX/0S4W;

    invoke-direct {v1, v7, v0}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v5, v8, v1, v6}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0JPj;->A0Y:LX/0VUU;

    const/16 v1, 0x1d

    new-instance v0, LX/0BWS;

    invoke-direct {v0, p0, v1}, LX/0BWS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0JPj;->A0W:LX/0VUU;

    const/16 v1, 0x22

    new-instance v0, LX/0BWS;

    invoke-direct {v0, p0, v1}, LX/0BWS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0JPj;->A0K:LX/0VUU;

    const/16 v1, 0x1f

    new-instance v0, LX/0BWS;

    invoke-direct {v0, p0, v1}, LX/0BWS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0JPj;->A0H:LX/0VUU;

    const/16 v1, 0x20

    new-instance v0, LX/0BWS;

    invoke-direct {v0, p0, v1}, LX/0BWS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0JPj;->A0I:LX/0VUU;

    const/16 v1, 0x21

    new-instance v0, LX/0BWS;

    invoke-direct {v0, p0, v1}, LX/0BWS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0JPj;->A0J:LX/0VUU;

    const/16 v1, 0x25

    new-instance v0, LX/0BWS;

    invoke-direct {v0, p0, v1}, LX/0BWS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0JPj;->A0M:LX/0VUU;

    const/16 v1, 0x1c

    new-instance v0, LX/0BWS;

    invoke-direct {v0, p0, v1}, LX/0BWS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0JPj;->A0F:LX/0VUU;

    const/16 v1, 0x24

    new-instance v0, LX/0BWS;

    invoke-direct {v0, p0, v1}, LX/0BWS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0JPj;->A0X:LX/0VUU;

    const/16 v1, 0x28

    new-instance v0, LX/0BWS;

    invoke-direct {v0, p0, v1}, LX/0BWS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0JPj;->A0P:LX/0VUU;

    const/16 v1, 0x1e

    new-instance v0, LX/0BWS;

    invoke-direct {v0, p0, v1}, LX/0BWS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0JPj;->A0G:LX/0VUU;

    const/16 v1, 0x27

    new-instance v0, LX/0BWS;

    invoke-direct {v0, p0, v1}, LX/0BWS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0JPj;->A0O:LX/0VUU;

    const/16 v1, 0x2a

    new-instance v0, LX/0BWS;

    invoke-direct {v0, p0, v1}, LX/0BWS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0JPj;->A0R:LX/0VUU;

    const/16 v1, 0x23

    new-instance v0, LX/0BWS;

    invoke-direct {v0, p0, v1}, LX/0BWS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0JPj;->A0L:LX/0VUU;

    const/16 v1, 0x29

    new-instance v0, LX/0BWS;

    invoke-direct {v0, p0, v1}, LX/0BWS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0JPj;->A0Q:LX/0VUU;

    const/16 v1, 0x26

    new-instance v0, LX/0BWS;

    invoke-direct {v0, p0, v1}, LX/0BWS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0JPj;->A0N:LX/0VUU;

    invoke-static {p4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81090600013411L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0JPj;->A0T:Z

    invoke-static {p0}, LX/0JPj;->A0B(LX/0JPj;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0BW4;

    invoke-direct {v0, p0, v4, v3}, LX/0BW4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/00la;->A06:LX/00la;

    invoke-static {p2, v2, v0}, LX/02nP;->A00(Landroidx/fragment/app/Fragment;LX/00la;LX/1aXn;)LX/01uh;

    const/16 v1, 0x9

    new-instance v0, LX/0BW4;

    invoke-direct {v0, p0, v4, v1}, LX/0BW4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p2, v2, v0}, LX/02nP;->A00(Landroidx/fragment/app/Fragment;LX/00la;LX/1aXn;)LX/01uh;

    :cond_0
    return-void
.end method

.method public static final A00(LX/0JPj;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LX/0JPj;->A0W:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public static final A01(LX/0JPj;)Lcom/instagram/common/ui/base/IgEditText;
    .locals 0

    iget-object p0, p0, LX/0JPj;->A0X:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast p0, Lcom/instagram/common/ui/base/IgEditText;

    return-object p0
.end method

.method public static final A02(LX/0JPj;)LX/0JPk;
    .locals 0

    iget-object p0, p0, LX/0JPj;->A0Y:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0JPk;

    return-object p0
.end method

.method public static final A03(Landroid/view/View;LX/0JPj;)V
    .locals 2

    iput-object p0, p1, LX/0JPj;->A01:Landroid/view/View;

    iget-object v1, p1, LX/0JPj;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0JPj;->A08:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v1, p1, LX/0JPj;->A02:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0JPj;->A08:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    new-instance v0, LX/0VbA;

    invoke-direct {v0, p1}, LX/0VbA;-><init>(LX/0JPj;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A04(Landroid/view/View;LX/0JPj;)V
    .locals 3

    iget-object v1, p1, LX/0JPj;->A02:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/07sq;->A0N(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->top:F

    float-to-int v2, v0

    iget-object v0, p1, LX/0JPj;->A0V:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->BiH()I

    move-result v1

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DSu()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    const/4 v0, 0x0

    if-ge v2, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {p0}, LX/07sq;->A0H(Landroid/view/View;)I

    move-result v0

    if-eq v2, v0, :cond_1

    invoke-static {p0, v2}, LX/07sq;->A0g(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public static final A05(Landroid/view/View;LX/0JPj;LX/0JRO;)V
    .locals 17

    move-object/from16 v5, p1

    iget-object v2, v5, LX/0JPj;->A0L:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    move-object/from16 v4, p0

    invoke-virtual {v4, v1, v2, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0b0dc8

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x74b8435

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object/from16 v7, p2

    iget-object v13, v7, LX/0JRO;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v13, :cond_0

    iget-object v11, v5, LX/0JPj;->A0U:LX/0C6e;

    const/4 v9, 0x0

    sget-object v14, LX/04wq;->A06:LX/04wq;

    const/16 v16, 0x1

    new-instance v8, LX/02qP;

    move-object v10, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 p1, v2

    move/from16 p2, v2

    move/from16 p0, v2

    invoke-direct/range {v8 .. v19}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_0
    const/4 v1, 0x5

    new-instance v0, LX/0WbM;

    invoke-direct {v0, v5, v1}, LX/0WbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {}, LX/03io;->A03()Z

    move-result v6

    const v0, 0x7f0b0ddf

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v0, 0x7ed92bbd

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v7, LX/0JRO;->A03:LX/0Buq;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Buq;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x6

    new-instance v0, LX/0WbM;

    invoke-direct {v0, v5, v1}, LX/0WbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-nez v6, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060127

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    const v0, 0x7f0b0d82

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0600aa

    if-eqz v6, :cond_2

    const v0, 0x7f0600ad

    :cond_2
    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    const v1, 0x7f04076c

    const v0, 0x7f06039e

    invoke-static {v5, v1, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v6

    const/16 v8, 0x162

    const/4 v9, 0x1

    new-instance v4, LX/08Jp;

    move v10, v2

    invoke-direct/range {v4 .. v10}, LX/08Jp;-><init>(Landroid/content/Context;IIIZZ)V

    const v0, -0x36b7ad6c    # -820521.25f

    invoke-static {v4, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_3
    const-string v0, ""

    goto :goto_0
.end method

.method public static final A06(Landroid/view/View;LX/0JPj;LX/0JRO;)V
    .locals 15

    const v0, 0x7f0b0dc8

    move-object v5, p0

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x2ea07077

    const/4 p0, 0x0

    invoke-static {v2, p0, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object/from16 v4, p2

    iget-object v11, v4, LX/0JRO;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v3, p1

    if-eqz v11, :cond_0

    iget-object v9, v3, LX/0JPj;->A0U:LX/0C6e;

    const/4 v7, 0x0

    sget-object v12, LX/04wq;->A06:LX/04wq;

    const/4 v14, 0x1

    new-instance v6, LX/02qP;

    move-object v8, v7

    move-object v10, v7

    move-object v13, v7

    move/from16 p1, p0

    move/from16 p2, p0

    invoke-direct/range {v6 .. v17}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_0
    const/4 v1, 0x7

    new-instance v0, LX/0WbM;

    invoke-direct {v0, v3, v1}, LX/0WbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b4638

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v0, -0x665455f5

    invoke-static {v2, p0, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v4, LX/0JRO;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x8

    new-instance v0, LX/0WbM;

    invoke-direct {v0, v3, v1}, LX/0WbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b0ddf

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7e65187d

    invoke-static {v2, p0, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v4, LX/0JRO;->A03:LX/0Buq;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Buq;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x9

    new-instance v0, LX/0WbM;

    invoke-direct {v0, v3, v1}, LX/0WbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method

.method public static final A07(Landroid/view/View;Z)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-nez v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eq p1, v0, :cond_1

    if-nez p1, :cond_2

    const v0, 0x2833a36

    invoke-static {p0, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object p1

    new-instance v0, LX/0oa3;

    invoke-direct {v0, p0}, LX/0oa3;-><init>(Landroid/view/View;)V

    iput-object v0, p1, LX/04HJ;->A0C:LX/0Mvw;

    invoke-virtual {p1}, LX/04HJ;->A0H()V

    invoke-virtual {p1, v1}, LX/04HJ;->A0G(Z)LX/04HJ;

    move-result-object p0

    const-wide v2, 0x4056800000000000L    # 90.0

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A05(DD)LX/01nL;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/04HJ;->A0F(LX/01nL;)LX/04HJ;

    move-result-object v3

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v3, v2, v1, v0}, LX/04HJ;->A0V(FFF)V

    invoke-virtual {v3, v2, v1, v0}, LX/04HJ;->A0W(FFF)V

    invoke-virtual {p1}, LX/04HJ;->A0I()V

    return-void
.end method

.method public static final A08(Lcom/instagram/common/ui/base/IgTextView;LX/0JPj;)V
    .locals 4

    iget-object v0, p1, LX/0JPj;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v3, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string/jumbo v1, "preference_show_mention_thread_send_setting_helper_text_seen_count"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f138800

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A09(LX/0JPj;LX/0JRO;)V
    .locals 15

    move-object v2, p0

    invoke-static {p0}, LX/0JPj;->A00(LX/0JPj;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, p0, LX/0JPj;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v14, 0x0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v14, :cond_0

    const v0, 0x4226bace

    invoke-static {v1, v14, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    invoke-static {p0}, LX/0JPj;->A00(LX/0JPj;)Landroid/view/View;

    move-result-object v1

    const v0, -0x2f1849dd

    invoke-static {v1, v14, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0JPj;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x3edfe7b6    # -10.00593f

    invoke-static {v1, v14, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0JPj;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x508f8505

    invoke-static {v1, v14, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0JPj;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x7466f08

    invoke-static {v1, v14, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, p0, LX/0JPj;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81083f00042d37L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JPj;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x6a1d1c79

    invoke-static {v1, v14, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    move-object/from16 v3, p1

    iget-object v10, v3, LX/0JRO;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_2

    iget-object v0, p0, LX/0JPj;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v8, p0, LX/0JPj;->A0U:LX/0C6e;

    const/4 v6, 0x0

    sget-object v11, LX/04wq;->A06:LX/04wq;

    const/4 v13, 0x1

    new-instance v5, LX/02qP;

    move-object v7, v6

    move-object v9, v6

    move-object v12, v6

    move p0, v14

    move/from16 p1, v14

    invoke-direct/range {v5 .. v16}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_2
    iget-object v5, v2, LX/0JPj;->A0F:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x124ca869

    invoke-static {v1, v14, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v2}, LX/0JPj;->A01(LX/0JPj;)Lcom/instagram/common/ui/base/IgEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v2}, LX/0JPj;->A01(LX/0JPj;)Lcom/instagram/common/ui/base/IgEditText;

    move-result-object v0

    invoke-static {v0, v14, v1, v14, v14}, LX/07sq;->A10(Landroid/view/View;IIII)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/07sq;->A0g(Landroid/view/View;I)V

    iget-boolean v0, v3, LX/0JRO;->A07:Z

    if-eqz v0, :cond_6

    iget-object v7, v2, LX/0JPj;->A0A:LX/07An;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v5

    iget-object v3, v2, LX/0JPj;->A0U:LX/0C6e;

    const/4 v6, 0x1

    new-instance v0, LX/0BQG;

    invoke-direct {v0, v2, v6}, LX/0BQG;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0l6b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0l6b;->A00:LX/0C6e;

    iput-object v0, v1, LX/0l6b;->A01:Lkotlin/jvm/functions/Function1;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/01FW;

    invoke-direct {v0, v5}, LX/01FW;-><init>(LX/01FV;)V

    iput-object v0, v2, LX/0JPj;->A04:LX/01FW;

    iget-object v5, v2, LX/0JPj;->A0N:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0JPj;->A04:LX/01FW;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_3
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_4

    iget-object v0, v2, LX/0JPj;->A09:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1, v14, v14}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    :cond_4
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    iput-boolean v6, v1, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    invoke-virtual {v1, v6}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    new-instance v0, LX/0Oom;

    invoke-direct {v0, v1, v14}, LX/0Oom;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/0MCu;

    invoke-direct {v0, v1, v6}, LX/0MCu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    :cond_5
    invoke-static {v2}, LX/0JPj;->A01(LX/0JPj;)Lcom/instagram/common/ui/base/IgEditText;

    move-result-object v3

    const/16 v1, 0xa

    new-instance v0, LX/0WbM;

    invoke-direct {v0, v2, v1}, LX/0WbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v2}, LX/0JPj;->A02(LX/0JPj;)LX/0JPk;

    move-result-object v5

    const v0, 0x1800c

    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HJi;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v7}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v1

    const-string v0, "comment_composer_page"

    invoke-virtual {v4, v3, v1, v0, v6}, LX/0HJi;->A01(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Ljava/lang/String;Z)LX/0qqU;

    move-result-object v1

    iput-object v1, v5, LX/0JPk;->A00:LX/0qqU;

    new-instance v0, LX/0PKc;

    invoke-direct {v0, v5}, LX/0PKc;-><init>(LX/0JPk;)V

    invoke-interface {v1, v0}, LX/0qqU;->HNL(LX/0PWM;)V

    invoke-static {v2}, LX/0JPj;->A02(LX/0JPj;)LX/0JPk;

    move-result-object v0

    iget-object v9, v0, LX/0JPk;->A07:LX/1aYm;

    new-instance v8, LX/0Zea;

    invoke-direct {v8, v2, v14}, LX/0Zea;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v1

    const/4 v10, 0x0

    const/16 v11, 0xe

    new-instance v6, LX/021q;

    invoke-direct/range {v6 .. v11}, LX/021q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v6, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_6
    return-void
.end method

.method public static final A0A(LX/0JPj;Z)V
    .locals 3

    iget-object v0, p0, LX/0JPj;->A0V:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->EPZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0JPj;->A05:LX/0Nbn;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-ne v0, v2, :cond_3

    :goto_0
    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b3e80

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x273d2957

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0JPj;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1

    const v0, 0x7f0b3e80

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x3616ed37

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    sget-object v1, LX/0IWL;->A02:LX/0IWL;

    iget-object v0, p0, LX/0JPj;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, p1, v2}, LX/0IWL;->A04([Landroid/view/View;ZZ)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0JPj;->A06:LX/0Nbn;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0
.end method

.method public static final A0B(LX/0JPj;)Z
    .locals 1

    iget-object p0, p0, LX/0JPj;->A0A:LX/07An;

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0C()V
    .locals 2

    invoke-static {p0}, LX/0JPj;->A0B(LX/0JPj;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0JPj;->A02(LX/0JPj;)LX/0JPk;

    move-result-object v0

    invoke-virtual {v0}, LX/0JPk;->A1B()V

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, LX/0JPj;->A00:I

    iget-object v1, p0, LX/0JPj;->A02:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0JPj;->A08:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0JPj;->A01:Landroid/view/View;

    return-void
.end method

.method public final Fin(IZ)V
    .locals 3

    iget-boolean v2, p0, LX/0JPj;->A07:Z

    sget v1, LX/03tY;->A01:I

    const/4 v0, 0x0

    if-le p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/0JPj;->A07:Z

    if-nez v0, :cond_2

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/0JPj;->A02(LX/0JPj;)LX/0JPk;

    move-result-object v0

    invoke-virtual {v0}, LX/0JPk;->A1A()V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/0JPj;->A01(LX/0JPj;)Lcom/instagram/common/ui/base/IgEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0JPj;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr p1, v0

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_3
    invoke-static {p0}, LX/0JPj;->A01(LX/0JPj;)Lcom/instagram/common/ui/base/IgEditText;

    move-result-object v0

    invoke-static {v0}, LX/01yH;->A01(Landroid/view/View;)V

    invoke-static {p0}, LX/0JPj;->A01(LX/0JPj;)Lcom/instagram/common/ui/base/IgEditText;

    move-result-object v1

    invoke-static {p0}, LX/0JPj;->A01(LX/0JPj;)Lcom/instagram/common/ui/base/IgEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/07sq;->A0e(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/07sq;->A0b(Landroid/view/View;)V

    return-void
.end method
