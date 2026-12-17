.class public final LX/0AKc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C6e;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PinnedMessageBannerController"


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Nbn;

.field public A05:LX/0069;

.field public A06:LX/05LZ;

.field public A07:LX/0LpH;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:Z

.field public A0D:Z

.field public A0E:LX/01ro;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Z

.field public A0H:Z


# direct methods
.method private final A00(LX/02Qx;)LX/0Xri;
    .locals 9

    invoke-interface {p1}, LX/0Nfw;->AzN()LX/08JN;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v2, LX/08JN;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v2, LX/08JN;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v3, p0

    iget-object v4, p0, LX/0AKc;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/02s2;->A04:LX/02s2;

    sget-object v2, LX/0URl;->A0R:LX/0URl;

    new-instance v0, LX/0Xri;

    invoke-direct/range {v0 .. v8}, LX/0Xri;-><init>(LX/02s2;LX/0URl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01(LX/02Qx;LX/0069;)LX/017L;
    .locals 6

    const/4 v5, 0x0

    if-eqz p2, :cond_3

    iget-object v2, p2, LX/0069;->A03:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0AKc;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/004Q;

    invoke-interface {p1}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/07Gm;->A1B:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "safety"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/07EL;->A02:LX/07EL;

    :goto_0
    sget-object v0, LX/07EL;->A05:LX/07EL;

    if-eq v3, v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0AKc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0IkL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, v4, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0AKc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111ae00016433L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_1

    :cond_1
    const-string v0, "blocked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/07EL;->A03:LX/07EL;

    goto :goto_0

    :cond_2
    sget-object v3, LX/07EL;->A05:LX/07EL;

    goto :goto_0

    :cond_3
    return-object v5
.end method

.method public static final A02(Landroid/content/Context;Landroid/view/View;LX/02Qx;LX/0AKc;Ljava/util/List;)V
    .locals 17

    move-object/from16 v13, p3

    move-object/from16 v3, p4

    invoke-direct {v13, v3}, LX/0AKc;->A06(Ljava/util/List;)V

    iget-object v0, v13, LX/0AKc;->A05:LX/0069;

    const/16 v1, 0x8

    if-nez v0, :cond_1

    iget-object v0, v13, LX/0AKc;->A04:LX/0Nbn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v2, p2

    invoke-direct {v13, v2}, LX/0AKc;->A00(LX/02Qx;)LX/0Xri;

    const v0, 0x7f0b2dbe    # 1.850002E38f

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const v0, 0x7f0b2dbd    # 1.8500018E38f

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    iget-object v0, v13, LX/0AKc;->A05:LX/0069;

    invoke-direct {v13, v2, v0}, LX/0AKc;->A01(LX/02Qx;LX/0069;)LX/017L;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object/from16 v4, p0

    if-eqz v0, :cond_4

    const v0, -0x10e8b86a

    invoke-static {v6, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f132d7c

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x2

    invoke-virtual {v8, v7, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const v0, -0x8827090

    invoke-static {v8, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    :goto_0
    const v0, 0x7f0b1132

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b2f72

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0b2dbc    # 1.8500016E38f

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v11, 0x0

    invoke-static {v7}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    sget-object v16, LX/04wq;->A06:LX/04wq;

    const/16 p1, 0x1

    new-instance v10, LX/02qP;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 p0, v11

    move/from16 p3, v2

    move/from16 p4, v2

    move/from16 p2, v2

    invoke-direct/range {v10 .. v21}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v9, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v0, 0x41835976

    invoke-static {v8, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0xf22c4ad

    invoke-static {v6, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_1
    const v0, 0x7f0b2dae    # 1.8499987E38f

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, -0x78b566a9

    invoke-static {v6, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b23e3

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v7, 0x1

    if-eq v3, v7, :cond_a

    const/4 v0, 0x3

    if-gt v3, v0, :cond_a

    const v0, 0x763e8928

    const/4 v5, 0x0

    invoke-static {v6, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_2
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v0, v3, :cond_7

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, v13, LX/0AKc;->A09:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v1}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/16 v0, 0x10

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_2

    :cond_3
    const v0, -0x4fc088eb

    invoke-static {v6, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x1446ce0e

    invoke-static {v8, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_1

    :cond_4
    const v0, -0x157ffbf7

    invoke-static {v6, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v8, v7, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object v0, v13, LX/0AKc;->A05:LX/0069;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0069;->A07:Ljava/lang/String;

    if-eqz v0, :cond_6

    :goto_3
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v13, LX/0AKc;->A05:LX/0069;

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/0069;->A06:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x2bd11e9c

    invoke-static {v8, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_4
    iget-object v0, v13, LX/0AKc;->A05:LX/0069;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/0069;->A05:Ljava/lang/String;

    goto/16 :goto_0

    :cond_5
    const v0, -0xc971a1

    invoke-static {v8, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_4

    :cond_6
    const v0, 0x7f133353

    invoke-virtual {v4, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    :goto_5
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v0, v3, :cond_8

    iget-object v1, v13, LX/0AKc;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v6, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_6
    if-ge v5, v3, :cond_0

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget v0, v13, LX/0AKc;->A00:I

    if-ne v5, v0, :cond_9

    const v0, 0x7f060053

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x5f3ed805

    :goto_7
    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_9
    const v0, 0x7f06031e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x2f8cf666

    goto :goto_7

    :cond_a
    const v0, -0x4a84798

    invoke-static {v6, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method public static final A03(Landroid/content/Context;LX/02Qx;LX/0AKc;LX/0Al0;Ljava/lang/String;Ljava/util/List;)V
    .locals 15

    move-object/from16 v9, p2

    iget v0, v9, LX/0AKc;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v11, p5

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ge v1, v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, v9, LX/0AKc;->A00:I

    invoke-direct {v9, v11}, LX/0AKc;->A06(Ljava/util/List;)V

    iget-object v4, v9, LX/0AKc;->A05:LX/0069;

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    if-nez v4, :cond_1

    sget-object v1, LX/0Fh1;->A03:LX/0Fh1;

    iget-object v0, v9, LX/0AKc;->A07:LX/0LpH;

    invoke-virtual {v12, v0, v1, v13}, LX/0Al0;->A1C(LX/0Mpv;LX/0Fh1;Ljava/lang/String;)V

    iput-object v13, v9, LX/0AKc;->A08:Ljava/lang/String;

    iput-object v2, v9, LX/0AKc;->A07:LX/0LpH;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v1, v9, LX/0AKc;->A0G:Z

    const/4 v0, 0x1

    move-object/from16 v10, p1

    if-nez v1, :cond_2

    iput-boolean v0, v9, LX/0AKc;->A0G:Z

    const v1, 0x3c00d

    iget-object v0, v9, LX/0AKc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KpU;

    iget-object v0, v9, LX/0AKc;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/004Q;

    invoke-interface {v10}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, v4, LX/0069;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/07Gm;->A0W:LX/03Yl;

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget v0, v9, LX/0AKc;->A00:I

    int-to-long v0, v0

    iget-object v6, v3, LX/0KpU;->A01:LX/02kA;

    const-string v5, "direct_pinned_messages_banner_impression"

    iget-object v3, v6, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v6, v3, v5}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-static {v3, v13, v7, v0, v1}, LX/0055;->A0e(LX/01AY;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_2
    invoke-direct {v9, v10, v4}, LX/0AKc;->A01(LX/02Qx;LX/0069;)LX/017L;

    move-result-object v5

    iget-object v1, v4, LX/0069;->A05:Ljava/lang/String;

    if-eqz v1, :cond_4

    if-nez v5, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_4

    invoke-static {v0}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    :cond_4
    const/4 v3, 0x0

    invoke-direct {v9, v10}, LX/0AKc;->A00(LX/02Qx;)LX/0Xri;

    move-result-object p3

    move-object v8, p0

    if-eqz v5, :cond_8

    const v0, 0x7f132d7c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    :cond_5
    :goto_3
    iget v5, v9, LX/0AKc;->A00:I

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    const/4 v6, 0x2

    if-gt v6, v1, :cond_6

    const/4 v6, 0x4

    if-lt v1, v6, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    const/16 p1, 0x19

    new-instance p0, LX/0VYH;

    move-object/from16 p2, v8

    move-object/from16 p4, v4

    move-object/from16 p5, v9

    invoke-direct/range {p0 .. p5}, LX/0VYH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v14, 0x1f

    new-instance v7, LX/0qih;

    invoke-direct/range {v7 .. v14}, LX/0qih;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v6, 0x7f08123b

    new-instance v4, LX/0LpH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v6, v4, LX/0LpH;->A00:I

    iput-object v2, v4, LX/0LpH;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v4, LX/0LpH;->A04:Ljava/lang/String;

    iput-boolean v3, v4, LX/0LpH;->A07:Z

    iput v5, v4, LX/0LpH;->A02:I

    iput v1, v4, LX/0LpH;->A01:I

    iput-object p0, v4, LX/0LpH;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v7, v4, LX/0LpH;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Fh1;->A03:LX/0Fh1;

    invoke-virtual {v12, v4, v0, v13}, LX/0Al0;->A1B(LX/0Mpv;LX/0Fh1;Ljava/lang/String;)V

    iput-object v13, v9, LX/0AKc;->A08:Ljava/lang/String;

    iput-object v4, v9, LX/0AKc;->A07:LX/0LpH;

    return-void

    :cond_8
    iget-object v0, v4, LX/0069;->A07:Ljava/lang/String;

    if-nez v0, :cond_5

    const v0, 0x7f133353

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3
.end method

.method public static final A04(LX/02Qx;LX/0AKc;Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    iget-object v0, p1, LX/0AKc;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/004Q;

    invoke-interface {p0}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-object v1, p1, LX/0AKc;->A05:LX/0069;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0069;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v4

    const v2, 0x3c00d

    iget-object v1, p1, LX/0AKc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KpU;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/07Gm;->A0W:LX/03Yl;

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget v0, p1, LX/0AKc;->A00:I

    int-to-long v1, v0

    const/4 v6, 0x0

    iget-object v4, v3, LX/0KpU;->A01:LX/02kA;

    const-string v3, "direct_pinned_messages_banner_click"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v0

    invoke-static {v0, p2, v5, v1, v2}, LX/0055;->A0e(LX/01AY;Ljava/lang/String;Ljava/lang/String;J)V

    iget v5, p1, LX/0AKc;->A00:I

    iget-object v1, p1, LX/0AKc;->A05:LX/0069;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0069;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p1, LX/0AKc;->A06:LX/05LZ;

    iget-object v0, v1, LX/0069;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0Jlj;

    invoke-direct {v3, p0, p1, p2, v5}, LX/0Jlj;-><init>(LX/02Qx;LX/0AKc;Ljava/lang/String;I)V

    iget-object v0, v2, LX/05LZ;->A05:LX/05Go;

    iget-object v1, v0, LX/05Go;->A0n:LX/05GN;

    if-eqz v1, :cond_1

    iput-object v4, v1, LX/05GN;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/05GN;->A05:LX/0Jlj;

    invoke-static {v0}, LX/05Go;->A09(LX/05Go;)V

    invoke-virtual {v1}, LX/05GN;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/05GN;->A01()V

    :cond_1
    iget-object v0, v2, LX/05LZ;->A07:LX/05IF;

    iget-object v2, v0, LX/05IF;->A1J:LX/05KH;

    iget-object v0, v2, LX/05KH;->A02:LX/05GN;

    if-eqz v0, :cond_2

    iput-object v4, v0, LX/05GN;->A06:Ljava/lang/String;

    iput-object v3, v0, LX/05GN;->A05:LX/0Jlj;

    :cond_2
    iget-object v1, v2, LX/05KH;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/05KH;->A00:LX/05Gu;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    iget-object v1, v2, LX/05KH;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/05KH;->A00:LX/05Gu;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget v0, p1, LX/0AKc;->A00:I

    add-int/lit8 v1, v0, 0x1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, p1, LX/0AKc;->A00:I

    return-void

    :cond_4
    move-object v1, v0

    goto/16 :goto_0
.end method

.method public static final A05(LX/0AKc;)V
    .locals 3

    iget-object v0, p0, LX/0AKc;->A0E:LX/01ro;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v0, LX/05Mq;

    invoke-virtual {p0, v0, v1, v2}, LX/0AKc;->A08(LX/05Mq;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private final A06(Ljava/util/List;)V
    .locals 2

    :try_start_0
    iget v0, p0, LX/0AKc;->A00:I

    invoke-static {p1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0069;

    iput-object v0, p0, LX/0AKc;->A05:LX/0069;

    return-void
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "pinnedMessageBannerController highlighted message is out of bounds."

    invoke-virtual {v1, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A07()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0AKc;->A0H:Z

    iget-object v0, p0, LX/0AKc;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/0AKc;->A0F:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0AKc;->A0D:Z

    iput-boolean v0, p0, LX/0AKc;->A0C:Z

    iput-object v4, p0, LX/0AKc;->A0E:LX/01ro;

    iget-object v3, p0, LX/0AKc;->A08:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0AKc;->A01:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Al0;->A00(Landroid/content/Context;)LX/0Al0;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0Fh1;->A03:LX/0Fh1;

    iget-object v0, p0, LX/0AKc;->A07:LX/0LpH;

    invoke-virtual {v2, v0, v1, v3}, LX/0Al0;->A1C(LX/0Mpv;LX/0Fh1;Ljava/lang/String;)V

    :cond_1
    iput-object v4, p0, LX/0AKc;->A08:Ljava/lang/String;

    iput-object v4, p0, LX/0AKc;->A07:LX/0LpH;

    return-void
.end method

.method public final A08(LX/05Mq;Ljava/lang/String;Ljava/util/List;)V
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v14, p2

    move-object/from16 v9, p3

    invoke-static {v2, v9, v14}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v11, p0

    iget-object v15, v11, LX/0AKc;->A01:Landroid/content/Context;

    if-eqz v15, :cond_d

    iget-object v7, v11, LX/0AKc;->A02:Landroid/view/View;

    if-eqz v7, :cond_d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0069;

    iget-object v0, v0, LX/0069;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v11, LX/0AKc;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0g(LX/0VUU;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05rF;->CIn()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v11, LX/0AKc;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    const/4 v3, 0x0

    if-nez v0, :cond_a

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v5, v11, LX/0AKc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8106b500002293L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v11, LX/0AKc;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0g(LX/0VUU;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v12

    if-eqz v12, :cond_d

    iget-boolean v0, v11, LX/0AKc;->A0H:Z

    move-object/from16 v4, p1

    if-nez v0, :cond_4

    invoke-static {v15}, LX/0Al0;->A00(Landroid/content/Context;)LX/0Al0;

    move-result-object v8

    if-eqz v8, :cond_4

    new-instance v0, LX/01ro;

    invoke-direct {v0, v9, v14, v4}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v11, LX/0AKc;->A0E:LX/01ro;

    iget-object v0, v11, LX/0AKc;->A0F:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_2

    const/16 v1, 0x140

    new-instance v0, LX/0T8Q;

    invoke-direct {v0, v11, v1}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v14, v0}, LX/0Al0;->A1A(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0T1S;

    move-result-object v0

    iput-object v0, v11, LX/0AKc;->A0F:Lkotlin/jvm/functions/Function0;

    :cond_2
    invoke-virtual {v8, v14}, LX/0Al0;->A1E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    move-object/from16 v19, v14

    move-object/from16 v20, v10

    invoke-static/range {v15 .. v20}, LX/0AKc;->A03(Landroid/content/Context;LX/02Qx;LX/0AKc;LX/0Al0;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iput-object v3, v11, LX/0AKc;->A08:Ljava/lang/String;

    iput-object v3, v11, LX/0AKc;->A07:LX/0LpH;

    iget-object v0, v11, LX/0AKc;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/004Q;

    invoke-virtual {v12}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, v11, LX/0AKc;->A05:LX/0069;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0069;->A03:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v1

    iget-object v0, v11, LX/0AKc;->A04:LX/0Nbn;

    if-nez v0, :cond_6

    const v0, 0x7f0b2dbb    # 1.8500014E38f

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v2, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v11, LX/0AKc;->A04:LX/0Nbn;

    invoke-direct {v11, v10}, LX/0AKc;->A06(Ljava/util/List;)V

    iget-boolean v0, v11, LX/0AKc;->A0G:Z

    if-nez v0, :cond_6

    iput-boolean v6, v11, LX/0AKc;->A0G:Z

    const v0, 0x3c00d

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KpU;

    if-eqz v1, :cond_5

    iget-object v3, v1, LX/07Gm;->A0W:LX/03Yl;

    :cond_5
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget v0, v11, LX/0AKc;->A00:I

    int-to-long v0, v0

    iget-object v6, v5, LX/0KpU;->A01:LX/02kA;

    const-string v5, "direct_pinned_messages_banner_impression"

    iget-object v3, v6, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v6, v3, v5}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-static {v3, v14, v7, v0, v1}, LX/0055;->A0e(LX/01AY;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_6
    iget-object v0, v11, LX/0AKc;->A04:LX/0Nbn;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v13

    iget v3, v11, LX/0AKc;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    iput v0, v11, LX/0AKc;->A00:I

    invoke-static {v15, v13, v12, v11, v10}, LX/0AKc;->A02(Landroid/content/Context;Landroid/view/View;LX/02Qx;LX/0AKc;Ljava/util/List;)V

    if-eqz p1, :cond_7

    iget-object v0, v4, LX/05Mq;->A08:LX/05Mn;

    iget v1, v0, LX/05Mn;->A01:I

    const v0, -0x278f45ae

    invoke-static {v13, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_7
    const v0, -0x1cd9b85b

    invoke-static {v13, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v15, 0x6

    new-instance v9, LX/0mdf;

    invoke-direct/range {v9 .. v15}, LX/0mdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v9, v13}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    move-object v0, v3

    goto/16 :goto_2

    :cond_a
    iget-object v1, v11, LX/0AKc;->A04:LX/0Nbn;

    if-eqz v1, :cond_b

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_b
    iget-object v0, v11, LX/0AKc;->A08:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v15}, LX/0Al0;->A00(Landroid/content/Context;)LX/0Al0;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2, v14}, LX/0Al0;->A1E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/0Fh1;->A03:LX/0Fh1;

    iget-object v0, v11, LX/0AKc;->A07:LX/0LpH;

    invoke-virtual {v2, v0, v1, v14}, LX/0Al0;->A1C(LX/0Mpv;LX/0Fh1;Ljava/lang/String;)V

    iput-object v14, v11, LX/0AKc;->A08:Ljava/lang/String;

    iput-object v3, v11, LX/0AKc;->A07:LX/0LpH;

    :cond_c
    iput-object v3, v11, LX/0AKc;->A0E:LX/01ro;

    :cond_d
    return-void
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "PinnedMessageBannerController"

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
