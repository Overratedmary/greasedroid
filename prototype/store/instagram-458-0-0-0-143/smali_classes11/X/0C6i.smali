.class public final LX/0C6i;
.super LX/06Og;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/01wL;

.field public A03:LX/0bbR;

.field public A04:LX/0C6e;

.field public A05:LX/02qn;

.field public A06:LX/02qn;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;


# direct methods
.method public static final A00(LX/0CKC;LX/0C6i;I)V
    .locals 6

    int-to-long v3, p2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    iget-object p0, p0, LX/0CKC;->A03:Landroid/widget/TextView;

    iget-object p1, p1, LX/0C6i;->A00:Landroid/content/Context;

    const v5, 0x7f137c85

    const-string v2, "LLL d, h:mm a"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v5}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {p1}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1, p0, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e153e

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0CKC;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b3973

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0CKC;->A00:Landroid/view/View;

    const v0, 0x7f0b3972

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v0, v1, LX/0CKC;->A04:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b396d

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0CKC;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b3976

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0CKC;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b3975

    invoke-static {v2, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v1, LX/0CKC;->A01:Landroid/widget/ImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 18

    move-object/from16 v4, p1

    check-cast v4, LX/0CKC;

    const/4 v15, 0x0

    invoke-static {v4, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0C6i;->A09:Ljava/util/List;

    move/from16 v1, p2

    invoke-interface {v0, v1, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0C6i;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oj;

    iget-object v2, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v2, LX/06ot;->A5V:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v6

    iget-object v0, v5, LX/0C6i;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    if-lez v6, :cond_4

    iget-object v0, v2, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v15}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/06vl;->A0T(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v11

    :goto_0
    if-eqz v11, :cond_0

    iget-object v0, v4, LX/0CKC;->A04:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iget-object v9, v5, LX/0C6i;->A04:LX/0C6e;

    iget-object v10, v5, LX/0C6i;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    sget-object v12, LX/04wq;->A06:LX/04wq;

    const/4 v14, 0x1

    new-instance v6, LX/02qP;

    move-object v8, v7

    move-object v13, v7

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v6 .. v17}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_0
    invoke-static {v3}, LX/07Ig;->A00(LX/06oj;)LX/0VH5;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A10(LX/0VH5;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v5, LX/0C6i;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81100f00005aecL

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v6, v4, LX/0CKC;->A02:Landroid/widget/TextView;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0xac72d72

    :goto_1
    invoke-static {v6, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    iget-object v0, v2, LX/06ot;->A0e:LX/0wnT;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0wnT;->DEZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v5, v0}, LX/0C6i;->A00(LX/0CKC;LX/0C6i;I)V

    :cond_2
    iget-object v1, v4, LX/0CKC;->A01:Landroid/widget/ImageView;

    const/16 v0, 0x1f

    invoke-static {v1, v0, v3, v5}, LX/0Qqz;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0CKC;->A00:Landroid/view/View;

    const/16 v0, 0x20

    invoke-static {v1, v0, v3, v5}, LX/0Qqz;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    if-eqz v1, :cond_1

    iget-object v6, v4, LX/0CKC;->A02:Landroid/widget/TextView;

    iget-object v1, v5, LX/0C6i;->A00:Landroid/content/Context;

    const v0, 0x7f132333

    invoke-static {v1, v6, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {v1}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v6, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, -0x7bb5b162

    goto :goto_1

    :cond_4
    invoke-static {v3, v1}, LX/06vl;->A0T(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v11

    goto :goto_0
.end method

.method public final A0h()V
    .locals 4

    iget-object v0, p0, LX/0C6i;->A05:LX/02qn;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C6i;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0RoA;

    iget-object v0, p0, LX/0C6i;->A05:LX/02qn;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iput-object v3, p0, LX/0C6i;->A05:LX/02qn;

    :cond_0
    iget-object v0, p0, LX/0C6i;->A06:LX/02qn;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0C6i;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0Rpk;

    iget-object v0, p0, LX/0C6i;->A06:LX/02qn;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iput-object v3, p0, LX/0C6i;->A06:LX/02qn;

    :cond_1
    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0xa5b3c97

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0C6i;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x7518a6a

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
