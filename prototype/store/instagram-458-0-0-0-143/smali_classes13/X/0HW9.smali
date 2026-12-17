.class public final LX/0HW9;
.super LX/08Jy;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0aHe;

.field public A04:LX/1aXn;


# direct methods
.method private final A00(LX/05uG;Ljava/lang/Integer;Ljava/lang/String;IIZ)LX/0TLf;
    .locals 6

    if-eqz p6, :cond_2

    if-gtz p4, :cond_1

    if-lez p5, :cond_2

    iget-object v0, p0, LX/0HW9;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11029d

    invoke-static {v1, p5, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, LX/05uG;->A05:LX/05uG;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1
    new-instance v1, LX/0TLf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TLf;->A01:Ljava/lang/String;

    :goto_2
    iput-object v5, v1, LX/0TLf;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v1, p0, LX/0HW9;->A00:Landroid/content/Context;

    const v0, 0x7f11029d

    invoke-static {v1, p1, p4, v0}, LX/0BW3;->A00(Landroid/content/Context;LX/05uG;II)Ljava/lang/String;

    move-result-object v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0TLf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0TLf;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_4

    iget-object v0, p0, LX/0HW9;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f11011e

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, p2, v5, v0}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3, v2}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const-string v0, ""

    goto :goto_1
.end method

.method public static final A01(LX/0IQC;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, LX/0IQC;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x8049949

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x5287eca5

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p0, LX/0IQC;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HW9;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1314

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0IQC;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v1, LX/0IQC;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b33d9

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v1, LX/0IQC;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b33dc

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v1, LX/0IQC;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b33db

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v1, LX/0IQC;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b33de

    invoke-static {v2, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0IQC;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b33dd

    invoke-static {v2, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0IQC;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 27

    move-object/from16 v0, p1

    check-cast v0, LX/0IQC;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    move/from16 v1, p2

    invoke-virtual {v4, v1}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rj7;

    iget-object v1, v2, LX/0Rj7;->A00:LX/0E3r;

    iget-object v6, v0, LX/0IQC;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v5, 0x2

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    instance-of v5, v1, LX/0BSh;

    if-eqz v5, :cond_7

    move-object v9, v1

    check-cast v9, LX/0BSh;

    iget-object v7, v0, LX/0IQC;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v5, 0x773400b8

    const/16 v24, 0x0

    invoke-static {v7, v3, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v0, LX/0IQC;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v5, -0x30c14aee

    invoke-static {v6, v5}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v9}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v5

    invoke-static {v5}, LX/0BTF;->A01(LX/0E2v;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v17

    iget-object v15, v4, LX/0HW9;->A01:LX/0C6e;

    const/4 v13, 0x0

    sget-object v18, LX/04wq;->A06:LX/04wq;

    const/4 v6, 0x1

    new-instance v12, LX/02qP;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v20, v6

    invoke-direct/range {v12 .. v23}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v12}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    invoke-virtual {v9}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v3

    iget-object v3, v3, LX/06Sf;->A01:LX/08lS;

    invoke-static {v3}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    const-string v5, ""

    if-nez v8, :cond_0

    move-object v8, v5

    :cond_0
    invoke-virtual {v9}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v3

    iget-object v3, v3, LX/06Sf;->A01:LX/08lS;

    invoke-static {v3}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    move-object v5, v3

    :cond_1
    iget-object v7, v0, LX/0IQC;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_2

    move-object v5, v8

    :cond_2
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v3

    iget-object v5, v3, LX/06Sf;->A01:LX/08lS;

    const v3, 0x5d50723d

    invoke-static {v5, v3, v6}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v3

    invoke-static {v7, v3}, LX/01Mg;->A09(Landroid/widget/TextView;Z)V

    invoke-virtual {v9}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v6

    invoke-static {v6}, LX/0BTF;->A02(LX/0E2v;)LX/0IV5;

    move-result-object v3

    invoke-static {v6}, LX/0BTF;->A08(LX/0E2v;)Z

    move-result v26

    if-eqz v3, :cond_6

    iget-object v7, v3, LX/06Sf;->A01:LX/08lS;

    const v3, 0x5a7510f

    invoke-interface {v7, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v24

    :cond_3
    sget-object v5, LX/05uG;->A06:LX/05uG;

    const v3, -0x222ddb10

    invoke-interface {v7, v5, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v21

    check-cast v21, LX/05uG;

    :goto_0
    invoke-static {v6}, LX/0BTF;->A00(LX/0E2v;)I

    move-result v25

    invoke-virtual {v6}, LX/0E2v;->A00()LX/0IVe;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v5, v3, LX/06Sf;->A01:LX/08lS;

    const v3, 0x7e603a54    # 7.451248E37f

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    :goto_1
    iget-object v5, v6, LX/06Sf;->A01:LX/08lS;

    const v3, -0x7d9c3a52

    invoke-interface {v5, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v22

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v26}, LX/0HW9;->A00(LX/05uG;Ljava/lang/Integer;Ljava/lang/String;IIZ)LX/0TLf;

    move-result-object v5

    iget-object v3, v5, LX/0TLf;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0HW9;->A01(LX/0IQC;Ljava/lang/String;)V

    iget-object v5, v5, LX/0TLf;->A00:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-virtual {v9}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v3

    new-instance v13, LX/0FS4;

    invoke-direct {v13, v5, v3}, LX/0FS4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    iget-object v6, v2, LX/0Rj7;->A01:LX/0EQS;

    iput-object v13, v6, LX/0EQS;->A03:LX/0FS4;

    iget-object v5, v4, LX/0HW9;->A03:LX/0aHe;

    iget-object v3, v0, LX/0IQC;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-interface {v5, v3, v1, v6}, LX/0aHe;->GtF(Landroid/view/View;LX/0E3r;LX/0EQS;)V

    const/16 v6, 0xb

    new-instance v0, LX/0FQu;

    move-object v5, v0

    move-object v7, v1

    move-object v8, v2

    move-object v9, v4

    move-object v10, v13

    invoke-direct/range {v5 .. v10}, LX/0FQu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_5
    move-object/from16 v23, v13

    goto :goto_1

    :cond_6
    move-object/from16 v21, v13

    goto :goto_0

    :cond_7
    instance-of v5, v1, LX/0RjI;

    const/4 v14, 0x0

    if-eqz v5, :cond_8

    iget-object v6, v0, LX/0IQC;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v5, -0x4c0b829a

    const/16 v7, 0x8

    invoke-static {v6, v5}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v6, v0, LX/0IQC;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v5, 0x4879126a

    invoke-static {v6, v3, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v0, LX/0IQC;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v6, v3}, LX/01Mg;->A09(Landroid/widget/TextView;Z)V

    iget-object v5, v0, LX/0IQC;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v3, 0x7f081028

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1}, LX/0E3r;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v0, LX/0IQC;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v3, -0x6f3a0544

    :goto_3
    invoke-static {v5, v7, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object v13, v14

    goto :goto_2

    :cond_8
    instance-of v5, v1, LX/0K1J;

    if-eqz v5, :cond_9

    iget-object v6, v0, LX/0IQC;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v5, -0x60643931

    const/16 v7, 0x8

    invoke-static {v6, v5}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v6, v0, LX/0IQC;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v5, -0x421de75c

    invoke-static {v6, v3, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v0, LX/0IQC;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v6, v3}, LX/01Mg;->A09(Landroid/widget/TextView;Z)V

    iget-object v5, v0, LX/0IQC;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v3, 0x7f08111b

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1}, LX/0E3r;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v0, LX/0IQC;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v3, 0x8c74c2

    goto :goto_3

    :cond_9
    instance-of v5, v1, LX/0E4r;

    if-eqz v5, :cond_1a

    move-object v8, v1

    check-cast v8, LX/0E4r;

    iget-object v5, v8, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-virtual {v5}, Lcom/instagram/model/keyword/Keyword;->A00()LX/0FQd;

    move-result-object v7

    iget-object v6, v0, LX/0IQC;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v7, :cond_19

    const v5, 0x57a1a844

    invoke-static {v6, v3, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v0, LX/0IQC;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v5, -0x22795bfd

    invoke-static {v9, v5}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v7}, LX/0F7A;->A00(LX/0FQd;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v18

    iget-object v5, v4, LX/0HW9;->A01:LX/0C6e;

    sget-object v19, LX/04wq;->A06:LX/04wq;

    const/16 v21, 0x1

    new-instance v13, LX/02qP;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v24}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :goto_4
    iget-object v9, v0, LX/0IQC;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v5, v8, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v5, v5, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v7, :cond_18

    iget-object v6, v7, LX/06Si;->A01:LX/08lS;

    const v5, 0x5d50723d

    invoke-static {v6, v5}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v5

    :goto_5
    invoke-static {v9, v5}, LX/01Mg;->A09(Landroid/widget/TextView;Z)V

    const/4 v13, 0x0

    if-eqz v7, :cond_a

    iget-object v5, v4, LX/0HW9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v9

    const/4 v6, 0x1

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/06Si;->A01:LX/08lS;

    invoke-static {v5, v9, v6}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v5

    if-nez v5, :cond_c

    :cond_a
    iget-object v5, v8, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v5, v5, Lcom/instagram/model/keyword/Keyword;->A02:LX/02gl;

    if-nez v5, :cond_c

    const-string v3, ""

    new-instance v6, LX/0TLf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0TLf;->A01:Ljava/lang/String;

    iput-object v14, v6, LX/0TLf;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v3, v6, LX/0TLf;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0HW9;->A01(LX/0IQC;Ljava/lang/String;)V

    iget-object v6, v6, LX/0TLf;->A00:Ljava/lang/String;

    if-eqz v6, :cond_4

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/0UeA;->A00(LX/02gl;)LX/0Q7s;

    move-result-object v3

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x153c06e3

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    :cond_b
    new-instance v13, LX/0FS4;

    invoke-direct {v13, v6, v3}, LX/0FS4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    const-string v7, "itas-android"

    const v6, -0x4562bb88

    invoke-virtual {v5, v6, v7}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v7, v3, v6}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v7

    new-instance v6, LX/0Q7r;

    invoke-direct {v6, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v15, 0x0

    iget-object v8, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x5441acce

    invoke-interface {v8, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_15

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_d

    move-object v6, v7

    :cond_d
    :goto_7
    check-cast v6, Lcom/google/common/collect/ImmutableList;

    if-eqz v6, :cond_14

    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    :goto_8
    const v10, -0x24c70209

    invoke-interface {v8, v10, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v7, 0x0

    if-eqz v9, :cond_12

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_e

    move-object v9, v7

    :cond_e
    :goto_9
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_11

    iget-object v7, v9, LX/06Si;->A01:LX/08lS;

    const v3, 0x2da6f291

    invoke-static {v7, v3}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v20

    :goto_a
    if-eqz v6, :cond_10

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v3, 0x5a7510f

    invoke-interface {v7, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v18

    :goto_b
    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    sget-object v6, LX/05uG;->A06:LX/05uG;

    const v3, -0x222ddb10

    invoke-interface {v7, v6, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v15

    check-cast v15, LX/05uG;

    :cond_f
    const v3, 0x18fadda4

    invoke-interface {v8, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v19

    const v3, 0x7e603a54    # 7.451248E37f

    invoke-interface {v8, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    const v3, -0x7d9c3a52

    invoke-interface {v8, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v16

    move-object v14, v4

    invoke-direct/range {v14 .. v20}, LX/0HW9;->A00(LX/05uG;Ljava/lang/Integer;Ljava/lang/String;IIZ)LX/0TLf;

    move-result-object v6

    goto/16 :goto_6

    :cond_10
    const/16 v18, 0x0

    if-eqz v6, :cond_f

    goto :goto_b

    :cond_11
    const/16 v20, 0x0

    goto :goto_a

    :cond_12
    invoke-interface {v8, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_13

    new-instance v7, LX/0Q7p;

    invoke-direct {v7, v14, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_13
    move-object v9, v7

    invoke-interface {v8, v12, v7, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_14
    move-object v6, v14

    goto :goto_8

    :cond_15
    invoke-interface {v8, v11}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-static {v9, v3}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v7

    new-instance v6, LX/0Q7q;

    invoke-direct {v6, v14, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_d

    :cond_17
    move-object v6, v7

    :goto_d
    invoke-interface {v8, v12, v6, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_18
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_19
    const v5, 0x7351cf59

    invoke-static {v6, v5}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v6, v0, LX/0IQC;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v5, -0x15b47816

    invoke-static {v6, v3, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v0, LX/0IQC;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v5, 0x7f081306

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_4

    :cond_1a
    iget-object v6, v0, LX/0IQC;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v5, -0x89aa59b

    const/16 v7, 0x8

    invoke-static {v6, v5}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v6, v0, LX/0IQC;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v5, 0x241e9e5c

    invoke-static {v6, v5}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v5, v0, LX/0IQC;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v5, v3}, LX/01Mg;->A09(Landroid/widget/TextView;Z)V

    invoke-virtual {v1}, LX/0E3r;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v0, LX/0IQC;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v3, -0x2b74a5b7

    goto/16 :goto_3
.end method
