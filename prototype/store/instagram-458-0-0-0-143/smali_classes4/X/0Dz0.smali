.class public final LX/0Dz0;
.super LX/07Dh;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/08tr;

.field public A05:LX/0HOm;

.field public A06:LX/06Dl;

.field public A07:LX/0Msk;

.field public A08:LX/0PSw;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:LX/0S7D;

.field public A0C:LX/0S7D;

.field public A0D:LX/0S7D;

.field public A0E:Z

.field public A0F:Z


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v6, p0, LX/0Dz0;->A06:LX/06Dl;

    iget-object v5, p0, LX/0Dz0;->A04:LX/08tr;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v6, LX/06Dl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81141000137072L

    invoke-static {v3, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81141000077066L

    invoke-static {v3, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v6, LX/06Dl;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v5, v0}, LX/08tr;->A06(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_1
    iget-object v4, p0, LX/0Dz0;->A05:LX/0HOm;

    iget-object v3, v4, LX/0HOm;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, v4, LX/0HOm;->A00:LX/08tr;

    invoke-virtual {v0, v1}, LX/08tr;->A06(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final A01(Ljava/util/List;Z)V
    .locals 7

    iget-object v3, p0, LX/0Dz0;->A0A:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09v1;

    iget-object v1, v0, LX/09v1;->A0I:LX/0Bs1;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const v2, -0x693094d7

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v2}, LX/08lS;->GtQ(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09v1;

    iget-object v1, v1, LX/09v1;->A0I:LX/0Bs1;

    if-eqz v1, :cond_0

    const v2, -0x693094d7

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v2}, LX/08lS;->GtQ(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move-object v4, v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0Dz0;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a3900033aa1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-interface {v3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz p2, :cond_4

    invoke-virtual {p0}, LX/07Dh;->EzW()V

    :cond_4
    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0Dz0;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Dz0;->A0A:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemId(I)J
    .locals 2

    iget-object v0, p0, LX/0Dz0;->A0A:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09v1;

    iget-object v0, v0, LX/09v1;->A0Y:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/0Dz0;->A0A:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 35

    move-object/from16 v7, p2

    const/16 v20, 0x0

    move-object/from16 v4, p3

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    if-nez p2, :cond_0

    iget-object v2, v8, LX/0Dz0;->A06:LX/06Dl;

    iget-object v0, v8, LX/0Dz0;->A01:Landroid/app/Activity;

    iget-object v13, v8, LX/0Dz0;->A0C:LX/0S7D;

    iget-object v6, v8, LX/0Dz0;->A07:LX/0Msk;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1150

    invoke-virtual {v1, v0, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    iget-object v12, v2, LX/06Dl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, LX/0HcM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    iput-object v10, v2, LX/0HcM;->A00:Landroid/content/Context;

    const v0, 0x7f0b2693

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v2, LX/0HcM;->A01:Landroid/view/View;

    const v0, 0x7f0b25ff

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v0, v2, LX/0HcM;->A0E:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f0b2494

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v11, v2, LX/0HcM;->A0F:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x7f0b262b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v9

    iput-object v9, v2, LX/0HcM;->A05:LX/0Nbn;

    const v0, 0x7f0b1c3d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0HcM;->A04:LX/0Nbn;

    const v0, 0x7f0b268f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v1

    iput-object v1, v2, LX/0HcM;->A06:LX/0Nbn;

    const v0, 0x7f0b4892

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0HcM;->A08:LX/0Nbn;

    const v0, 0x7f0b3662

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v0, v2, LX/0HcM;->A0D:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v5, LX/0FAb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0FAb;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object v10, v5, LX/0FAb;->A04:Landroid/content/Context;

    iput-object v4, v5, LX/0FAb;->A08:Landroid/view/View;

    iput-object v11, v5, LX/0FAb;->A0G:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v9, v5, LX/0FAb;->A0E:LX/0Nbn;

    iput-object v1, v5, LX/0FAb;->A0F:LX/0Nbn;

    iput-object v13, v5, LX/0FAb;->A0J:LX/0S7D;

    const v0, 0x7f0b21de

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    iput-object v11, v5, LX/0FAb;->A07:Landroid/view/View;

    const v0, 0x7f0b469f

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v5, LX/0FAb;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b46b1

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/SeekBar;

    iput-object v9, v5, LX/0FAb;->A0A:Landroid/widget/SeekBar;

    filled-new-array {v3}, [I

    move-result-object v1

    const-string v0, "progress"

    invoke-static {v9, v0, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, v5, LX/0FAb;->A03:Landroid/animation/ObjectAnimator;

    const v0, 0x7f0b46c4

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v5, LX/0FAb;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0811fa

    invoke-virtual {v10, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_22

    iput-object v0, v5, LX/0FAb;->A05:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f081244

    invoke-virtual {v10, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_21

    iput-object v0, v5, LX/0FAb;->A06:Landroid/graphics/drawable/Drawable;

    invoke-static {v10}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v0

    iput v0, v5, LX/0FAb;->A00:I

    const/4 v1, 0x3

    new-instance v0, LX/0jPi;

    invoke-direct {v0, v5, v1}, LX/0jPi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0FAb;->A09:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    new-instance v0, LX/0X5d;

    invoke-direct {v0, v5, v3}, LX/0X5d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0HcM;->A09:LX/0FAb;

    const v0, 0x7f0b1298

    invoke-static {v4, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v5, LX/02mQ;

    invoke-direct {v5, v0}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    new-instance v1, LX/0Afe;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v5, v6}, LX/0Afe;-><init>(Landroid/view/View;LX/02mQ;LX/0Msk;)V

    iput-object v1, v2, LX/0HcM;->A0C:LX/0Afe;

    const v0, 0x7f0b099f

    invoke-static {v4, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v0, LX/02mQ;

    invoke-direct {v0, v1}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    check-cast v6, LX/0sad;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0b45;

    invoke-direct {v1, v0}, LX/09g5;-><init>(LX/02mQ;)V

    iput-object v6, v1, LX/0b45;->A00:LX/0sad;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0HcM;->A0B:LX/0b45;

    const v0, 0x7f0b2fc1

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0HcM;->A07:LX/0Nbn;

    const v0, 0x7f0b05ce

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0HcM;->A03:LX/0Nbn;

    sget-object v1, LX/01FC;->A01:LX/01GG;

    new-instance v0, LX/01GM;

    invoke-direct {v0, v1}, LX/01GM;-><init>(LX/01GG;)V

    iput-object v0, v2, LX/0HcM;->A02:LX/01GM;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type com.instagram.direct.fragment.permanentmedia.aggregatedmedia.DirectAggregatedMediaViewerBinder.Holder<*>"

    invoke-static {v0, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0HcM;

    iget-object v1, v0, LX/0HcM;->A0G:Ljava/lang/String;

    const/4 v6, 0x0

    move/from16 v2, p1

    if-eqz v1, :cond_1

    iget-object v0, v8, LX/0Dz0;->A0A:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09v1;

    iget-object v0, v0, LX/09v1;->A0Y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget v0, v8, LX/0Dz0;->A00:I

    if-ne v2, v0, :cond_5

    iget-boolean v0, v8, LX/0Dz0;->A0E:Z

    if-nez v0, :cond_3

    iget-boolean v0, v8, LX/0Dz0;->A0F:Z

    if-eqz v0, :cond_5

    :cond_3
    if-eqz v1, :cond_5

    iput-boolean v6, v8, LX/0Dz0;->A0F:Z

    :cond_4
    return-object v7

    :cond_5
    iget-object v0, v8, LX/0Dz0;->A0A:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09v1;

    iget-object v0, v5, LX/09v1;->A0I:LX/0Bs1;

    const/4 v2, 0x0

    if-eqz v0, :cond_20

    const v1, -0x693094d7

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtQ(I)LX/08lS;

    move-result-object v0

    const/16 v19, 0x0

    if-eqz v0, :cond_6

    const/16 v19, 0x1

    move-object/from16 v20, v0

    :cond_6
    if-eqz v19, :cond_7

    invoke-static/range {v20 .. v20}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0Dz0;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    :goto_0
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0HcM;

    iget-object v12, v8, LX/0Dz0;->A06:LX/06Dl;

    iget-object v0, v8, LX/0Dz0;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v34, v0

    iget-object v10, v8, LX/0Dz0;->A02:LX/0C6e;

    iget-object v0, v8, LX/0Dz0;->A01:Landroid/app/Activity;

    move-object/from16 v22, v0

    iget-object v0, v8, LX/0Dz0;->A0B:LX/0S7D;

    move-object/from16 v21, v0

    iget-object v9, v8, LX/0Dz0;->A0C:LX/0S7D;

    iget-object v0, v8, LX/0Dz0;->A04:LX/08tr;

    move-object/from16 v32, v0

    move-object/from16 v0, v34

    invoke-static {v6, v0, v10}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/019I;->A0W(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HcM;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    const/16 v30, 0x0

    iput-object v2, v4, LX/0HcM;->A0A:LX/09v1;

    iget-object v0, v4, LX/0HcM;->A02:LX/01GM;

    invoke-virtual {v0}, LX/01GM;->A01()V

    iget-object v0, v4, LX/0HcM;->A05:LX/0Nbn;

    move-object/from16 v31, v0

    iget v1, v5, LX/09v1;->A05:I

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v12, LX/06Dl;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jni;

    iget-object v0, v4, LX/0HcM;->A04:LX/0Nbn;

    invoke-virtual {v1, v0, v5, v9}, LX/0Jni;->A00(LX/0Nbn;LX/09v1;LX/0S7D;)V

    iget-object v1, v5, LX/09v1;->A0Y:Ljava/lang/String;

    iput-object v1, v4, LX/0HcM;->A0G:Ljava/lang/String;

    iget-object v3, v4, LX/0HcM;->A0D:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/16 v11, 0x8

    const v0, -0x3753fa7a

    invoke-static {v3, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v3, 0x1

    iget-object v13, v5, LX/09v1;->A00:LX/0Ru6;

    const/16 v29, 0x0

    if-eqz v13, :cond_a

    instance-of v0, v13, LX/0b43;

    if-eqz v0, :cond_1f

    iget-object v0, v4, LX/0HcM;->A0C:LX/0Afe;

    :goto_1
    invoke-virtual {v0, v10, v13}, LX/09g5;->A05(LX/0C6e;LX/0Ru6;)V

    :cond_9
    iget-object v0, v13, LX/0Ru6;->A0F:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_a

    const/16 v29, 0x1

    :cond_a
    invoke-static {v4, v5, v9, v3}, LX/06Dl;->A02(LX/0HcM;LX/09v1;LX/0S7D;Z)V

    iget-boolean v3, v5, LX/09v1;->A0z:Z

    if-eqz v3, :cond_16

    invoke-static {}, LX/06sr;->A0H()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface/range {v31 .. v31}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0, v6, v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    iget-object v1, v4, LX/0HcM;->A08:LX/0Nbn;

    iget v0, v5, LX/09v1;->A0A:I

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v14, v4, LX/0HcM;->A06:LX/0Nbn;

    iget v0, v5, LX/09v1;->A09:I

    invoke-interface {v14, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v13, v4, LX/0HcM;->A01:Landroid/view/View;

    iget-object v1, v4, LX/0HcM;->A00:Landroid/content/Context;

    const v0, 0x7f13984f

    invoke-static {v1, v13, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    if-eqz v9, :cond_15

    invoke-interface {v9}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v13

    :goto_2
    iget-object v0, v4, LX/0HcM;->A09:LX/0FAb;

    iget-object v1, v0, LX/0FAb;->A07:Landroid/view/View;

    const v0, 0x568718c0

    if-eqz v13, :cond_14

    invoke-static {v1, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_3
    invoke-interface {v14}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget v11, v5, LX/09v1;->A04:F

    invoke-static {v11}, LX/0KeS;->A00(F)F

    move-result v0

    iput v0, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, LX/08tr;->A06(Landroid/view/View;)V

    iget-object v0, v12, LX/06Dl;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v34

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810c39000845d0L

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v5, LX/09v1;->A0o:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v5, LX/09v1;->A02:Z

    if-nez v0, :cond_12

    :cond_b
    :goto_4
    move-object/from16 v12, v22

    move-object v13, v4

    move-object v14, v5

    move-object/from16 v15, v21

    move-object/from16 v16, v9

    move/from16 v17, v11

    move/from16 v18, v29

    invoke-static/range {v12 .. v18}, LX/06Dl;->A00(Landroid/app/Activity;LX/0HcM;LX/09v1;LX/0S7D;LX/0S7D;FZ)V

    :goto_5
    iget-boolean v9, v5, LX/09v1;->A0o:Z

    if-nez v9, :cond_c

    iget-object v0, v4, LX/0HcM;->A03:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    iget-object v1, v4, LX/0HcM;->A03:LX/0Nbn;

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v32

    if-nez v3, :cond_d

    invoke-interface/range {v31 .. v31}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v30

    :cond_d
    const/16 v33, 0x10

    new-instance v28, LX/0fRM;

    move-object/from16 v29, v34

    move-object/from16 v31, v1

    invoke-direct/range {v28 .. v33}, LX/0fRM;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Nbn;Ljava/lang/String;I)V

    if-eqz v9, :cond_11

    iget-boolean v0, v5, LX/09v1;->A02:Z

    if-nez v0, :cond_11

    invoke-virtual/range {v28 .. v28}, LX/0fRM;->A00()V

    :cond_e
    :goto_6
    iput-object v5, v4, LX/0HcM;->A0A:LX/09v1;

    iget-object v0, v4, LX/0HcM;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    iget-object v9, v8, LX/0Dz0;->A05:LX/0HOm;

    if-eqz v19, :cond_10

    const v2, 0x3969e8d1

    move-object/from16 v0, v20

    invoke-interface {v0, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "itas-android"

    invoke-static {v0, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0Iid;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_10
    iget-object v0, v8, LX/0Dz0;->A0D:LX/0S7D;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v5, v9, LX/0HOm;->A00:LX/08tr;

    new-instance v4, LX/0MDO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0MDO;->A00:LX/0Iid;

    iput-object v0, v4, LX/0MDO;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02rD;

    invoke-direct {v1, v0, v4, v3}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/0HOm;->A01:LX/0ODE;

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v1}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    iget-object v0, v9, LX/0HOm;->A04:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v7

    :cond_11
    invoke-virtual/range {v28 .. v28}, LX/0fRM;->A01()V

    goto :goto_6

    :cond_12
    invoke-static/range {v34 .. v34}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x81065c002c1f8aL

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v4, LX/0HcM;->A05:LX/0Nbn;

    invoke-interface {v0, v6}, LX/0Nbn;->setVisibility(I)V

    :cond_13
    iget-object v12, v5, LX/09v1;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v12, :cond_b

    invoke-static {v12}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v4, LX/0HcM;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v16

    check-cast v16, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/16 v1, 0x71

    new-instance v0, LX/0SRR;

    invoke-direct {v0, v1}, LX/0SRR;-><init>(I)V

    move-object v13, v10

    move-object/from16 v14, v34

    move-object v15, v12

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v18}, LX/06Dl;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/09v1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_14
    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_3

    :cond_15
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_16
    const/16 v28, 0x2

    new-instance v17, LX/0pCE;

    move-object/from16 v24, v4

    move-object/from16 v25, v9

    move-object/from16 v26, v21

    move-object/from16 v27, v5

    move-object/from16 v21, v17

    move-object/from16 v23, v12

    invoke-direct/range {v21 .. v29}, LX/0pCE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object v0, v4, LX/0HcM;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v13, v5, LX/09v1;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v13, :cond_1e

    invoke-static {v13}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v14}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v10, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A09(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_17

    :goto_7
    const/16 v16, 0x0

    :cond_17
    const/16 v15, 0x6f

    new-instance v9, LX/0S89;

    move-object/from16 v0, v34

    invoke-direct {v9, v0, v15}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    if-eqz v16, :cond_1d

    invoke-virtual {v9}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_8
    move-object/from16 v0, v32

    invoke-virtual {v0, v14}, LX/08tr;->A06(Landroid/view/View;)V

    iget-object v0, v12, LX/06Dl;->A01:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0HcM;->A02:LX/01GM;

    move-object/from16 v16, v0

    iget-object v15, v5, LX/09v1;->A0C:LX/07Ck;

    new-instance v9, LX/0kkV;

    move-object/from16 v0, v17

    invoke-direct {v9, v6, v0, v5, v14}, LX/0kkV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v15, v9}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    if-eqz v13, :cond_18

    move-object/from16 v21, v10

    move-object/from16 v22, v34

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v5

    move-object/from16 v26, v17

    invoke-static/range {v21 .. v26}, LX/06Dl;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/09v1;Lkotlin/jvm/functions/Function1;)V

    :cond_18
    invoke-static {}, LX/06sr;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v3, :cond_1c

    invoke-static {v14}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    if-nez v1, :cond_19

    const-string v1, ""

    :cond_19
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v0, v1}, LX/0Zo2;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    invoke-static {v14, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1a
    :goto_9
    iget-object v0, v4, LX/0HcM;->A08:LX/0Nbn;

    invoke-interface {v0, v11}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v4, LX/0HcM;->A06:LX/0Nbn;

    invoke-interface {v0, v11}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, v4, LX/0HcM;->A0F:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x53ab05c4

    invoke-static {v1, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v4, LX/0HcM;->A09:LX/0FAb;

    iget-object v1, v9, LX/0FAb;->A07:Landroid/view/View;

    const v0, 0x568718c0

    invoke-static {v1, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v9, LX/0FAb;->A0H:LX/0GnA;

    if-eqz v9, :cond_1b

    const-string v1, "finished"

    move/from16 v0, v18

    invoke-virtual {v9, v1, v0}, LX/0GnA;->A0H(Ljava/lang/String;Z)V

    :cond_1b
    iget-object v9, v4, LX/0HcM;->A01:Landroid/view/View;

    iget-object v1, v4, LX/0HcM;->A00:Landroid/content/Context;

    const v0, 0x7f136b9f

    invoke-static {v1, v9, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    goto/16 :goto_5

    :cond_1c
    const v0, 0x7f0b48a2

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v14, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_9

    :cond_1d
    invoke-static {v14, v6, v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    goto/16 :goto_8

    :cond_1e
    move-object v13, v2

    goto/16 :goto_7

    :cond_1f
    instance-of v0, v13, LX/0b44;

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0HcM;->A0B:LX/0b45;

    goto/16 :goto_1

    :cond_20
    const/16 v19, 0x0

    goto/16 :goto_0

    :cond_21
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final hasStableIds()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
