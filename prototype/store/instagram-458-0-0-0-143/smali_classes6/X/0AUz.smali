.class public final LX/0AUz;
.super LX/0KVj;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/TextView;

.field public A04:Landroid/widget/TextView;

.field public A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A06:LX/0Nbn;

.field public final A07:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0KVj;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0AUz;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    iput-object v2, p0, LX/0AUz;->A06:LX/0Nbn;

    const/4 v1, 0x7

    new-instance v0, LX/0KXj;

    invoke-direct {v0, p0, v1}, LX/0KXj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0AkS;LX/0AUz;)V
    .locals 3

    iget-object v2, p2, LX/0AUz;->A04:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0AkS;->A01:LX/0BQU;

    invoke-static {v1, v0}, LX/02LE;->A01(Landroid/content/res/Resources;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const-string v0, "infoView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0AkK;LX/0AkS;LX/0AUz;)V
    .locals 16

    move-object/from16 v1, p2

    iget-object v0, v1, LX/0AUz;->A01:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0AUz;->A03:Landroid/widget/TextView;

    if-eqz v6, :cond_3

    iget-object v7, v1, LX/0AUz;->A00:Landroid/view/View;

    if-eqz v7, :cond_2

    iget-object v8, v1, LX/0AUz;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, p0

    iget-object v10, v2, LX/0AkK;->A03:LX/0azl;

    const/16 v0, 0x44

    new-instance v1, LX/0C1X;

    invoke-direct {v1, v2, v0}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v5, LX/0Va2;

    invoke-direct {v5, v1, v0}, LX/0Va2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/03yY;->A0F(Landroid/view/View;)V

    sget-object v1, LX/01Yz;->A00:LX/01Yz;

    sget-object v0, LX/01Yy;->A06:LX/01Yy;

    invoke-virtual {v1, v6, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    const-wide v0, 0x3fc70a3d70a3d70aL    # 0.18

    new-instance v4, LX/0OdH;

    invoke-direct {v4, v3, v0, v1}, LX/0OdH;-><init>(Landroid/content/Context;D)V

    new-instance v2, LX/0d14;

    invoke-direct {v2, v6}, LX/0d14;-><init>(Landroid/view/View;)V

    const/16 p0, 0x1

    filled-new-array {v4, v2}, [LX/0erR;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v11, LX/0TBW;

    move-object v12, v8

    move-object v13, v5

    move-object v14, v10

    invoke-direct/range {v11 .. v16}, LX/0TBW;-><init>(Lcom/instagram/common/session/UserSession;LX/0cop;LX/0abl;Ljava/lang/Iterable;Z)V

    invoke-virtual {v6, v11}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    iget-object v2, v2, LX/0AkS;->A00:LX/0BQU;

    invoke-static {v4, v2}, LX/02LE;->A01(Landroid/content/res/Resources;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v3}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v13

    invoke-static {v3}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v14

    invoke-static {v3}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0FdT;->A03(Landroid/content/Context;)I

    move-result v15

    :goto_0
    new-instance v11, LX/0OdH;

    invoke-direct {v11, v3, v0, v1}, LX/0OdH;-><init>(Landroid/content/Context;D)V

    new-instance v9, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v9}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v6, LX/0QZz;

    invoke-direct/range {v6 .. v15}, LX/0QZz;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/interactive/Interactive;LX/0abl;LX/0OdH;Ljava/lang/String;III)V

    invoke-virtual {v0, v6}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_0
    const/4 v15, 0x0

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const-string v0, "cardView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "ctaView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "containerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
