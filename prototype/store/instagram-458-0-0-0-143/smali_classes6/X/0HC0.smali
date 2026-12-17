.class public final LX/0HC0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0atl;
.implements LX/0aIm;


# instance fields
.field public A00:F

.field public A01:Landroid/view/View;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:J

.field public A05:J

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public final A0B:LX/0C6e;

.field public final A0C:Lcom/instagram/common/session/UserSession;

.field public final A0D:LX/0Fnz;

.field public final A0E:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Fnz;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0HC0;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0HC0;->A0B:LX/0C6e;

    iput-object p4, p0, LX/0HC0;->A0D:LX/0Fnz;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0HC0;->A0E:Ljava/lang/ref/WeakReference;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0HC0;->A00:F

    return-void
.end method

.method public static final A00(Lcom/instagram/reels/interactive/Interactive;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0q:LX/0dc5;

    if-eqz v0, :cond_3

    const v4, -0xda8fecc

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v0, v4, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Mt9;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x10f80a17

    invoke-interface {p0, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x3995d251

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/0Mt8;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v1, v2

    invoke-interface {p0, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/05nx;Lcom/instagram/reels/interactive/Interactive;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/09T5;->A00:LX/09T5;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b4262

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    const/16 v1, 0x9

    new-instance v0, LX/0QAP;

    invoke-direct {v0, v1, p4, p3, p0}, LX/0QAP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, -0xe5ec0a8

    invoke-static {p1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v2, p2, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0HC0;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HC0;->A01:Landroid/view/View;

    if-ne v0, p1, :cond_1

    invoke-static {p1, p0}, LX/0HC0;->A02(Landroid/view/View;LX/0HC0;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x1

    new-instance v0, LX/0Ook;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0Ook;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static final A02(Landroid/view/View;LX/0HC0;)V
    .locals 13

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v4

    const v0, 0x43c48000    # 393.0f

    div-float/2addr v1, v0

    const/high16 v10, 0x3f800000    # 1.0f

    const v0, 0x3fa66666    # 1.3f

    invoke-static {v1, v10, v0}, LX/019l;->A05(FFF)F

    move-result v1

    iput v1, p1, LX/0HC0;->A00:F

    const v0, 0x457db53d

    invoke-static {p0, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    iget v1, p1, LX/0HC0;->A00:F

    const v0, 0x1e820159

    invoke-static {p0, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v9

    iget-object v0, p1, LX/0HC0;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8204b4000e0b61L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-float v11, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v11, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v4

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v2

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v4

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v7

    iget v6, p1, LX/0HC0;->A00:F

    int-to-float v5, v3

    mul-float/2addr v6, v5

    const/4 v4, 0x2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v6, v3

    int-to-float v1, v9

    sub-float/2addr v10, v11

    mul-float/2addr v1, v10

    sub-int/2addr v9, v2

    int-to-float v2, v9

    sub-float/2addr v2, v6

    cmpl-float v0, v1, v2

    if-gtz v0, :cond_0

    move v2, v1

    :cond_0
    int-to-float v1, v7

    add-float/2addr v1, v6

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    move v2, v1

    :cond_1
    sub-int/2addr v8, v12

    div-int/2addr v8, v4

    div-float/2addr v5, v3

    sub-float/2addr v2, v5

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v0

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v8, v0}, Landroid/graphics/Point;-><init>(II)V

    iget v0, v1, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setX(F)V

    iget v0, v1, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0HC0;->A09:Z

    iget-wide v3, p1, LX/0HC0;->A05:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/0HC0;->A0A:Z

    if-nez v0, :cond_2

    const v0, -0x2397d0c2

    invoke-static {p0, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final bridge Cet()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DHZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DLs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EYp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EtP(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;F)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FKj(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0awo;LX/0FdX;)V
    .locals 9

    const/4 v4, 0x0

    invoke-static {p3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p3, LX/0Hw1;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    check-cast p3, LX/0Hw1;

    :goto_0
    iget-object v8, p1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iget-object v0, p0, LX/0HC0;->A02:Ljava/lang/String;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0HC0;->A01:Landroid/view/View;

    if-eqz v1, :cond_1

    if-eqz p3, :cond_1

    iget-object v0, p3, LX/0Hw1;->A1M:LX/0Nbn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v0

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0HC0;->A01:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const v0, -0x6c773d52

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v0, 0x1e561e9c

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x663ec876

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, 0x78362575

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    iput-object v3, p0, LX/0HC0;->A01:Landroid/view/View;

    iput-object v3, p0, LX/0HC0;->A02:Ljava/lang/String;

    iput-boolean v4, p0, LX/0HC0;->A09:Z

    iput-boolean v4, p0, LX/0HC0;->A06:Z

    iput-object v3, p0, LX/0HC0;->A03:Ljava/lang/ref/WeakReference;

    iput-boolean v4, p0, LX/0HC0;->A07:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LX/0HC0;->A04:J

    iput-boolean v4, p0, LX/0HC0;->A0A:Z

    iput-boolean v4, p0, LX/0HC0;->A08:Z

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p0, LX/0HC0;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/05nx;->A0b:LX/04nw;

    invoke-static {v6, v0, p1}, LX/0Fdu;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0n()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/05mQ;->A1T:LX/05mQ;

    invoke-static {v0, v1}, LX/0F1m;->A00(LX/05mQ;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0HC0;->A00(Lcom/instagram/reels/interactive/Interactive;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8104b4000c14f9L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v8, p0, LX/0HC0;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8204b4000d0b60L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    cmp-long v7, v0, v2

    if-gez v7, :cond_3

    const-wide/16 v0, 0x0

    :cond_3
    iput-wide v0, p0, LX/0HC0;->A05:J

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8104b4000f14faL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0HC0;->A07:Z

    if-nez v0, :cond_5

    const-wide v0, 0x8204b400100b62L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    cmp-long v6, v0, v2

    if-gez v6, :cond_4

    const-wide/16 v0, 0x0

    :cond_4
    iput-wide v0, p0, LX/0HC0;->A04:J

    :cond_5
    iget-boolean v0, p0, LX/0HC0;->A07:Z

    if-nez v0, :cond_6

    iget-wide v0, p0, LX/0HC0;->A04:J

    cmp-long v6, v0, v2

    if-lez v6, :cond_7

    :cond_6
    invoke-virtual {p3}, LX/0Hw1;->CE1()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0HC0;->A03:Ljava/lang/ref/WeakReference;

    iput-boolean v5, p0, LX/0HC0;->A0A:Z

    :cond_7
    iget-object v0, p3, LX/0Hw1;->A1M:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0HC0;->A01:Landroid/view/View;

    invoke-direct {p0, v0, p1, p2, v4}, LX/0HC0;->A01(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/05nx;Lcom/instagram/reels/interactive/Interactive;)V

    return-void

    :cond_8
    move-object p3, v3

    goto/16 :goto_0
.end method

.method public final bridge FhP(LX/04nw;)V
    .locals 0

    return-void
.end method

.method public final bridge Fim(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fkk(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Fks()V
    .locals 0

    return-void
.end method

.method public final bridge Fkt()V
    .locals 0

    return-void
.end method

.method public final bridge Fm8(FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Fmg()V
    .locals 0

    return-void
.end method

.method public final bridge Fvv()V
    .locals 0

    return-void
.end method

.method public final bridge Fxx(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G49(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;F)V
    .locals 32

    const/4 v10, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    move-object/from16 v31, p1

    move-object/from16 v0, v31

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    move-object/from16 v30, p3

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0HC0;->A01:Landroid/view/View;

    move-object/from16 v21, v0

    iget-boolean v0, v7, LX/0HC0;->A06:Z

    if-nez v0, :cond_f

    iget-boolean v0, v7, LX/0HC0;->A08:Z

    if-nez v0, :cond_f

    if-eqz v21, :cond_f

    iget-boolean v0, v7, LX/0HC0;->A09:Z

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    cmpg-float v0, p4, v0

    if-lez v0, :cond_f

    move-object/from16 v0, v31

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iget-object v0, v7, LX/0HC0;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v7, LX/0HC0;->A0A:Z

    const-wide/16 v18, 0x0

    if-eqz v0, :cond_9

    iput-boolean v10, v7, LX/0HC0;->A0A:Z

    iget-object v0, v7, LX/0HC0;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_8

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_8

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_8

    new-array v2, v1, [I

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v8, v1, [I

    invoke-virtual {v9, v8}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    iget v0, v7, LX/0HC0;->A00:F

    mul-float/2addr v5, v0

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    iget v0, v7, LX/0HC0;->A00:F

    mul-float/2addr v4, v0

    aget v3, v2, v10

    aget v0, v8, v10

    sub-int/2addr v3, v0

    int-to-float v3, v3

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getX()F

    move-result v0

    add-float/2addr v3, v0

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v0, v6

    add-float/2addr v3, v0

    aget v2, v2, v12

    aget v0, v8, v12

    sub-int/2addr v2, v0

    int-to-float v2, v2

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getY()F

    move-result v0

    add-float/2addr v2, v0

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v4

    div-float/2addr v0, v6

    add-float/2addr v2, v0

    add-float/2addr v5, v3

    add-float/2addr v4, v2

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13, v3, v2, v5, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v9}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/16 v20, 0x0

    if-eqz v8, :cond_7

    const/high16 v14, 0x3fc00000    # 1.5f

    div-float/2addr v14, v0

    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v4

    mul-float/2addr v4, v14

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v3

    mul-float/2addr v3, v14

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_7

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_7

    invoke-static {v4}, LX/03if;->A01(F)I

    move-result v6

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v5

    if-lt v6, v1, :cond_7

    if-lt v5, v1, :cond_7

    int-to-long v2, v6

    int-to-long v0, v5

    mul-long/2addr v2, v0

    const-wide/32 v15, 0x186a0

    cmp-long v0, v2, v15

    if-gtz v0, :cond_7

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v5, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v11

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v14, v14}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v14, v0

    iget v0, v13, Landroid/graphics/RectF;->left:F

    sub-float/2addr v14, v0

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v1, v0

    iget v0, v13, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    invoke-virtual {v4, v14, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v9}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v8, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    mul-int v8, v6, v5

    new-array v9, v8, [I

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move/from16 v24, v10

    move/from16 v25, v6

    move/from16 v26, v10

    move/from16 v27, v10

    move/from16 v28, v6

    move/from16 v29, v5

    invoke-virtual/range {v22 .. v29}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    int-to-long v0, v8

    cmp-long v4, v0, v2

    if-ltz v4, :cond_6

    new-array v4, v8, [I

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v8, :cond_0

    aget v2, v9, v11

    shr-int/lit8 v0, v2, 0x10

    and-int/lit16 v1, v0, 0xff

    shr-int/lit8 v0, v2, 0x8

    and-int/lit16 v0, v0, 0xff

    and-int/lit16 v13, v2, 0xff

    const-wide v14, 0x3fd322d0e5604189L    # 0.299

    int-to-double v2, v1

    mul-double/2addr v2, v14

    const-wide v14, 0x3fe2c8b439581062L    # 0.587

    int-to-double v0, v0

    mul-double/2addr v0, v14

    add-double/2addr v2, v0

    const-wide v14, 0x3fbd2f1a9fbe76c9L    # 0.114

    int-to-double v0, v13

    mul-double/2addr v0, v14

    add-double/2addr v2, v0

    invoke-static {v2, v3}, LX/03if;->A00(D)I

    move-result v0

    aput v0, v4, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr v5, v12

    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    :goto_1
    if-ge v14, v5, :cond_3

    add-int/lit8 v17, v6, -0x1

    const/4 v13, 0x0

    :goto_2
    move/from16 v8, v17

    if-ge v13, v8, :cond_2

    mul-int v9, v14, v6

    add-int/2addr v9, v13

    aget v8, v4, v9

    add-int/lit8 v9, v9, 0x1

    aget v9, v4, v9

    sub-int/2addr v9, v8

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v16

    add-int/lit8 v9, v14, 0x1

    mul-int/2addr v9, v6

    add-int/2addr v9, v13

    aget v9, v4, v9

    sub-int/2addr v9, v8

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v15

    move/from16 v9, v16

    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    move-result v9

    const/16 v15, 0x20

    if-le v9, v15, :cond_1

    add-int/lit8 v11, v11, 0x1

    :cond_1
    int-to-long v15, v8

    add-long/2addr v2, v15

    mul-int/2addr v8, v8

    int-to-long v8, v8

    add-long/2addr v0, v8

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v6, -0x1

    mul-int/2addr v4, v5

    int-to-double v8, v4

    long-to-double v4, v2

    div-double/2addr v4, v8

    long-to-double v2, v0

    div-double/2addr v2, v8

    mul-double/2addr v4, v4

    sub-double/2addr v2, v4

    const-wide/16 v4, 0x0

    cmpg-double v0, v2, v4

    if-gez v0, :cond_4

    const-wide/16 v2, 0x0

    :cond_4
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    const-wide/high16 v1, 0x4028000000000000L    # 12.0

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_5

    int-to-double v0, v11

    div-double/2addr v0, v8

    const-wide v3, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v2, v0, v3

    if-lez v2, :cond_6

    :cond_5
    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    :goto_4
    iget-wide v2, v7, LX/0HC0;->A05:J

    iget-boolean v5, v7, LX/0HC0;->A07:Z

    iget-wide v0, v7, LX/0HC0;->A04:J

    if-nez v4, :cond_d

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v7, LX/0HC0;->A05:J

    cmp-long v2, v0, v18

    if-nez v2, :cond_9

    const v1, -0x3dcc0f8a

    move-object/from16 v0, v21

    invoke-static {v0, v10, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_9
    iget-wide v1, v7, LX/0HC0;->A05:J

    cmp-long v0, v1, v18

    if-lez v0, :cond_a

    move-object/from16 v0, v30

    iget v3, v0, LX/0FdX;->A06:F

    mul-float v3, v3, p4

    long-to-float v0, v1

    cmpg-float v0, v3, v0

    if-ltz v0, :cond_f

    const v1, -0x619a74aa

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/05ja;->A0K(Landroid/view/View;I)V

    iget v2, v7, LX/0HC0;->A00:F

    const v3, 0x3f4ccccd    # 0.8f

    mul-float/2addr v2, v3

    const v1, -0x36ba6451

    invoke-static {v0, v2, v1}, LX/05ja;->A0D(Landroid/view/View;FI)V

    iget v2, v7, LX/0HC0;->A00:F

    mul-float/2addr v2, v3

    const v1, -0x4aa9a7f8

    invoke-static {v0, v2, v1}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v1, 0x4000d638

    invoke-static {v0, v10, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget v0, v7, LX/0HC0;->A00:F

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget v0, v7, LX/0HC0;->A00:F

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_a
    iput-boolean v12, v7, LX/0HC0;->A06:Z

    iget-object v2, v7, LX/0HC0;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0HC0;->A0B:LX/0C6e;

    move-object/from16 v0, v31

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_c

    :cond_b
    const-string v7, ""

    :cond_c
    sget-object v0, LX/07Dy;->A02:LX/07Dy;

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v8

    const/16 v0, 0xd05

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v1 .. v8}, LX/0Ikx;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_d
    if-eqz v5, :cond_e

    iput-boolean v12, v7, LX/0HC0;->A08:Z

    return-void

    :cond_e
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_5

    :cond_f
    return-void
.end method

.method public final bridge GC2()V
    .locals 0

    return-void
.end method

.method public final bridge GDq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GDr()V
    .locals 0

    return-void
.end method

.method public final bridge GDs(F)V
    .locals 0

    return-void
.end method

.method public final bridge GFs(I)V
    .locals 0

    return-void
.end method

.method public final bridge GFt(II)V
    .locals 0

    return-void
.end method

.method public final bridge GFy(II)V
    .locals 0

    return-void
.end method

.method public final bridge GG0()V
    .locals 0

    return-void
.end method

.method public final bridge GQf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GQy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GRw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GbQ()V
    .locals 0

    return-void
.end method

.method public final bridge GbT()V
    .locals 0

    return-void
.end method

.method public final bridge Gbc()V
    .locals 0

    return-void
.end method

.method public final bridge Gd2(Lcom/instagram/model/reels/ReelItem;LX/0aa3;)V
    .locals 0

    return-void
.end method

.method public final bridge GeF()V
    .locals 0

    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HC0;->A01:Landroid/view/View;

    iput-object v0, p0, LX/0HC0;->A02:Ljava/lang/String;

    return-void
.end method
