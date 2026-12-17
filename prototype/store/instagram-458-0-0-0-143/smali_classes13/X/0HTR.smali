.class public final LX/0HTR;
.super Landroidx/paging/PagingDataAdapter;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0aEj;

.field public final A04:LX/0Tbv;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0aEj;LX/0Tbv;Ljava/lang/Integer;Ljava/lang/Integer;IIZ)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v0, LX/0HUB;->A00:LX/0HUB;

    invoke-direct {p0, v0}, Landroidx/paging/PagingDataAdapter;-><init>(LX/06Od;)V

    iput-object p1, p0, LX/0HTR;->A02:Lcom/instagram/common/session/UserSession;

    iput p6, p0, LX/0HTR;->A01:I

    iput p7, p0, LX/0HTR;->A00:I

    iput-object p2, p0, LX/0HTR;->A03:LX/0aEj;

    iput-object p3, p0, LX/0HTR;->A04:LX/0Tbv;

    iput-boolean p8, p0, LX/0HTR;->A07:Z

    iput-object p4, p0, LX/0HTR;->A05:Ljava/lang/Integer;

    iput-object p5, p0, LX/0HTR;->A06:Ljava/lang/Integer;

    iput-boolean v1, p0, LX/0HTR;->A08:Z

    iput-boolean v1, p0, LX/0HTR;->A0A:Z

    iput-boolean v1, p0, LX/0HTR;->A09:Z

    iput-boolean v1, p0, LX/0HTR;->A0B:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0231

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0HTR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0IR7;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/0IR7;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0IR7;->A02:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0IR7;->A00:Landroid/content/Context;

    const v0, 0x7f0b4140

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v0, v1, LX/0IR7;->A0E:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const v0, 0x7f0b413f

    invoke-static {v2, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0IR7;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b413c

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0IR7;->A01:Landroid/view/View;

    const v0, 0x7f0b4612

    invoke-static {v2, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v1, LX/0IR7;->A0B:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b4610

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0IR7;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b27c2

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0IR7;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b390a

    invoke-static {v2, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v1, LX/0IR7;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b472d

    invoke-static {v2, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v1, LX/0IR7;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b46f1

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0IR7;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b4139

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    iput-object v0, v1, LX/0IR7;->A0F:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    const v0, 0x7f0b413a

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, v1, LX/0IR7;->A03:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const-string v0, "clips_template_browser"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    iput-object v0, v1, LX/0IR7;->A04:LX/03lx;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A0d(LX/06Ox;)V
    .locals 1

    check-cast p1, LX/0IR7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HTR;->A03:LX/0aEj;

    invoke-interface {v0, p1}, LX/0aEj;->FFg(LX/0IR7;)V

    return-void
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 42

    move-object/from16 v3, p1

    check-cast v3, LX/0IR7;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/06Ox;->A0I:Landroid/view/View;

    move-object/from16 v40, v0

    invoke-virtual/range {v40 .. v40}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    move-object/from16 v4, p0

    iget v0, v4, LX/0HTR;->A01:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual/range {v40 .. v40}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v4, LX/0HTR;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, v4, LX/0HTR;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0HTR;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v3, LX/0IR7;->A0F:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->setCornerRadius(I)V

    iget-object v1, v3, LX/0IR7;->A03:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, -0x67fa6a3d

    invoke-static {v1, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_0
    const v1, 0x7f0b413f

    move-object/from16 v0, v40

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v37

    move/from16 v41, p2

    move/from16 v0, v41

    invoke-virtual {v4, v0}, Landroidx/paging/PagingDataAdapter;->A0j(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ic;

    if-eqz v2, :cond_13

    iget-boolean v0, v2, LX/04Ic;->A14:Z

    if-eqz v0, :cond_13

    const/16 v1, 0x1c

    new-instance v21, LX/0SUY;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    iget-boolean v1, v4, LX/0HTR;->A08:Z

    iget-boolean v0, v4, LX/0HTR;->A0A:Z

    move/from16 v20, v0

    iget-boolean v0, v4, LX/0HTR;->A09:Z

    move/from16 v19, v0

    iget-boolean v0, v4, LX/0HTR;->A0B:Z

    move/from16 v18, v0

    iget-boolean v0, v4, LX/0HTR;->A07:Z

    move/from16 v17, v0

    iget-object v6, v2, LX/04Ic;->A0h:LX/06oj;

    if-eqz v6, :cond_27

    iput-object v6, v3, LX/0IR7;->A0D:LX/06oj;

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0IR7;->A0H:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    iget-object v0, v3, LX/0IR7;->A00:Landroid/content/Context;

    move-object/from16 v39, v0

    invoke-static/range {v39 .. v39}, LX/019I;->A0I(Ljava/lang/Object;)V

    const-string v7, "ig4a-instagram-schema"

    const v0, 0x2208ff2b

    invoke-static {v6, v7, v0, v5}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v11, LX/018G;->A00:LX/018G;

    invoke-static {v7, v11, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v8, LX/0QI5;

    invoke-direct {v8, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v1, 0x0

    iget-object v0, v3, LX/0IR7;->A08:Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v24, v1

    const/16 v16, 0x1

    move/from16 v7, v16

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/0IR7;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v38, v7

    invoke-static/range {v38 .. v38}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v10, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x1478c335

    invoke-interface {v10, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_25

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_1

    move-object v8, v9

    :cond_1
    :goto_0
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_24

    const v12, -0x2a68507f

    invoke-static {v10, v12, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v9

    const-string v7, "itas-android"

    invoke-static {v7, v11, v12}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v7

    new-instance v12, LX/0QVN;

    invoke-direct {v12, v7, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12}, LX/0QVN;->A09()LX/0Q1F;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v14, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v11, -0x2e82c178

    invoke-interface {v14, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x0

    if-eqz v7, :cond_22

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v9, :cond_6

    :cond_2
    :goto_1
    invoke-virtual {v12}, LX/0QVN;->A09()LX/0Q1F;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v14, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v11, 0x4085d50c

    invoke-interface {v14, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x0

    if-eqz v7, :cond_20

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v9, :cond_6

    :cond_3
    :goto_2
    iget-object v14, v12, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x16e4d809

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v9, 0x0

    if-eqz v11, :cond_1e

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_4

    move-object v11, v9

    :cond_4
    :goto_3
    check-cast v11, LX/06Si;

    if-eqz v11, :cond_24

    iget-object v14, v11, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x2e82c178

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v9, 0x0

    if-eqz v11, :cond_1c

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_5

    move-object v11, v9

    :cond_5
    :goto_4
    check-cast v11, LX/06Si;

    if-eqz v11, :cond_24

    iget-object v13, v11, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x204016f7

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1b

    invoke-static {v7}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_5
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_24

    iget-object v7, v9, LX/06Si;->A01:LX/08lS;

    invoke-static {v7}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_24

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_24

    :cond_6
    sget-object v9, LX/018c;->A00:LX/018c;

    iget-object v11, v8, LX/06Si;->A01:LX/08lS;

    const v7, -0x5caeb7c4

    invoke-interface {v11, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v7, LX/0Fbx;

    invoke-direct {v7, v12}, LX/0Fbx;-><init>(LX/08lS;)V

    invoke-virtual {v9, v7}, LX/018c;->A0A(LX/0Fbx;)Ljava/lang/String;

    move-result-object v25

    const v7, -0x150c5a1d

    invoke-interface {v11, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v13, LX/0Fby;

    invoke-direct {v13, v7}, LX/0Fby;-><init>(LX/08lS;)V

    move-object/from16 v12, v39

    move-object/from16 v7, v38

    invoke-virtual {v9, v12, v13, v7}, LX/018c;->A05(Landroid/content/Context;LX/0Fby;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v26

    const v7, -0x6c71740    # -6.000646E34f

    invoke-interface {v11, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v7, LX/0Fbz;

    invoke-direct {v7, v12}, LX/0Fbz;-><init>(LX/08lS;)V

    invoke-virtual {v9, v7}, LX/018c;->A0D(LX/0Fbz;)Z

    move-result v31

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v13, -0x7768f971

    invoke-interface {v11, v13, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v12, 0x0

    if-eqz v7, :cond_19

    sget-object v13, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v13, :cond_7

    move-object v7, v12

    :cond_7
    :goto_6
    check-cast v7, LX/06Si;

    const/4 v14, 0x0

    if-eqz v7, :cond_8

    iget-object v7, v7, LX/06Si;->A01:LX/08lS;

    const v1, -0x58c6adc9

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_8
    const v13, 0x4085d50c

    invoke-interface {v11, v13, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v12, 0x0

    if-eqz v7, :cond_17

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_9

    move-object v7, v12

    :cond_9
    :goto_7
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_a

    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    const v7, -0x1ce1e823

    invoke-interface {v8, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v14, LX/04TK;

    invoke-direct {v14, v7}, LX/04TK;-><init>(LX/08lS;)V

    :cond_a
    invoke-virtual {v9, v14}, LX/018c;->A04(LX/04TK;)LX/04TM;

    move-result-object v23

    const v7, 0x2a01e23

    invoke-interface {v10, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v8, LX/01Rc;

    invoke-direct {v8, v7}, LX/01Rc;-><init>(LX/08lS;)V

    move-object/from16 v7, v38

    invoke-virtual {v9, v8, v7}, LX/018c;->A0E(LX/01Rc;Lcom/instagram/common/session/UserSession;)Z

    move-result v36

    const v28, 0x7f07001f

    new-instance v7, LX/01Rl;

    move-object/from16 v22, v7

    move-object/from16 v27, v1

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v16

    move/from16 v35, v16

    invoke-direct/range {v22 .. v36}, LX/01Rl;-><init>(LX/04TM;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    invoke-static/range {v39 .. v39}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v8

    move-object/from16 v1, v39

    invoke-static {v1, v7}, LX/01Ry;->A01(Landroid/content/Context;LX/01Rl;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v1, v7}, LX/01Ry;->A00(Landroid/content/Context;LX/01Rl;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    move-object/from16 v11, v38

    move-object v12, v7

    move v13, v5

    invoke-static/range {v8 .. v13}, LX/01Ry;->A03(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/01Rl;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0x5f7d5232

    invoke-static {v0, v5, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v7, 0x717f7c04

    move/from16 v1, v16

    invoke-static {v0, v7, v1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    :cond_b
    :goto_8
    iget-object v13, v3, LX/0IR7;->A00:Landroid/content/Context;

    invoke-static {v13}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v10, v3, LX/0IR7;->A0E:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v8, v3, LX/0IR7;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v5, v10, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v12, v3, LX/0IR7;->A04:LX/03lx;

    iget-object v9, v3, LX/0IR7;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/0COD;

    invoke-direct {v0, v6, v1}, LX/0COD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0, v12, v9}, LX/07ye;->setVideoSource(LX/0Lua;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v13, v6}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-static {v6}, LX/06vl;->A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->B0F()Lcom/instagram/model/mediasize/AdditionalCandidates;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/instagram/model/mediasize/AdditionalCandidates;->BwU()Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-static {v12, v0, v8, v7, v5}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_d
    if-eqz v20, :cond_f

    invoke-static {v6}, LX/010N;->A00(LX/06oj;)LX/00gB;

    move-result-object v1

    iget-object v11, v3, LX/0IR7;->A09:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v10, v3, LX/0IR7;->A0B:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Qf0;->A00:LX/0YBh;

    invoke-static {v9, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_16

    invoke-virtual {v2, v9}, LX/04Ic;->Bin(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x5d50723d

    invoke-static {v1, v0, v7}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v13, v8, v5}, LX/01Mg;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_e
    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v12, v0, v10, v7, v5}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    const v0, 0x866ed15

    invoke-static {v11, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x6b664a2e

    invoke-static {v10, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_f
    :goto_9
    if-eqz v18, :cond_10

    iget-object v10, v6, LX/06oj;->A09:LX/06ot;

    iget-object v0, v10, LX/06ot;->A5b:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-static {v9, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    if-eqz v17, :cond_15

    const-wide v0, 0x8108da000032a3L

    :goto_a
    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v8, v3, LX/0IR7;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v10, LX/06ot;->A5b:Ljava/lang/Integer;

    invoke-static {v8}, LX/081P;->A08(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/01v5;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0IR7;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x3887281e

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x520eeff5

    invoke-static {v8, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_10
    if-eqz v19, :cond_11

    invoke-virtual {v6}, LX/06oj;->A7C()Z

    move-result v0

    iget-object v6, v3, LX/0IR7;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v1, v3, LX/0IR7;->A00:Landroid/content/Context;

    if-eqz v0, :cond_14

    const v0, 0x7f0812da

    invoke-static {v1, v6, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v0, 0x7f138b99

    :goto_b
    invoke-static {v1, v6, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    :cond_11
    const v1, 0x7f0b413a

    move-object/from16 v0, v40

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x3bc5e07c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    if-eqz v19, :cond_12

    const v1, 0x7f0b390a

    move-object/from16 v0, v40

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x4d516964

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v33, 0x1a

    new-instance v0, LX/0FQu;

    move-object/from16 v32, v0

    move-object/from16 v34, v2

    move-object/from16 v35, v21

    move-object/from16 v36, v4

    invoke-direct/range {v32 .. v37}, LX/0FQu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_12
    new-instance v2, LX/0WMl;

    move/from16 v1, v41

    move-object/from16 v0, v21

    invoke-direct {v2, v1, v7, v0, v4}, LX/0WMl;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v40

    invoke-static {v2, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v4, LX/0HTR;->A03:LX/0aEj;

    iget-object v0, v4, LX/0HTR;->A04:LX/0Tbv;

    iget-object v6, v0, LX/0Tbv;->A00:Ljava/lang/String;

    invoke-interface {v1, v3, v6}, LX/0aEj;->FFd(LX/0IR7;Ljava/lang/String;)V

    if-eqz v17, :cond_13

    iget-object v0, v4, LX/0HTR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VB2;->A00(Lcom/instagram/common/session/UserSession;)LX/0VB2;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0VB2;->A02:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0VB2;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v5}, LX/0AsH;->A0C(LX/0VB2;)Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    move-result-object v1

    const-string v0, "SECTION_INIT_"

    invoke-static {v0, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_13
    return-void

    :cond_14
    const v0, 0x7f0812e0

    invoke-static {v1, v6, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v0, 0x7f138b93

    goto/16 :goto_b

    :cond_15
    const-wide v0, 0x8108d9000032a1L

    goto/16 :goto_a

    :cond_16
    const v0, -0x228288e3

    invoke-static {v11, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0xca335d

    invoke-static {v10, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_9

    :cond_17
    invoke-interface {v11, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v15

    if-eqz v15, :cond_18

    new-instance v12, LX/0QHv;

    invoke-direct {v12, v14, v15}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_18
    move-object v7, v12

    invoke-interface {v11, v8, v12, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_19
    invoke-interface {v11, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v7

    if-eqz v7, :cond_1a

    new-instance v12, LX/0QHr;

    invoke-direct {v12, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1a
    move-object v7, v12

    invoke-interface {v11, v8, v12, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_1b
    invoke-interface {v13, v11}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0Q1J;

    invoke-direct {v9, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v13, v12, v9, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_1c
    invoke-interface {v14, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v7

    if-eqz v7, :cond_1d

    new-instance v9, LX/0Q1M;

    invoke-direct {v9, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1d
    move-object v11, v9

    invoke-interface {v14, v13, v9, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_1e
    invoke-interface {v14, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v7

    if-eqz v7, :cond_1f

    new-instance v9, LX/0Q1n;

    invoke-direct {v9, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1f
    move-object v11, v9

    invoke-interface {v14, v13, v9, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_20
    invoke-interface {v14, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v7

    if-eqz v7, :cond_21

    new-instance v9, LX/0Q1D;

    invoke-direct {v9, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_21
    invoke-interface {v14, v13, v9, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-nez v9, :cond_6

    goto/16 :goto_2

    :cond_22
    invoke-interface {v14, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v7

    if-eqz v7, :cond_23

    new-instance v9, LX/0Q1C;

    invoke-direct {v9, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_23
    invoke-interface {v14, v13, v9, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-nez v9, :cond_6

    goto/16 :goto_1

    :cond_24
    const v1, -0x431e6b7e

    invoke-static {v0, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v1, 0x3e84cbc5

    invoke-static {v0, v1, v5}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    goto/16 :goto_8

    :cond_25
    invoke-interface {v10, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v7

    if-eqz v7, :cond_26

    new-instance v9, LX/0QHw;

    invoke-direct {v9, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_26
    move-object v8, v9

    invoke-interface {v10, v13, v9, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_27
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
