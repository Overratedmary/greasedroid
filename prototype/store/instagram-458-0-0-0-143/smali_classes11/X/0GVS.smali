.class public final LX/0GVS;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Xoo;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HashtagSheetFragment"


# instance fields
.field public A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

.field public A01:LX/024L;

.field public A02:LX/0N12;

.field public A03:LX/0PZU;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:LX/0VTA;

.field public A07:LX/0pYW;

.field public A08:LX/0PZT;

.field public A09:Ljava/lang/String;

.field public final A0A:LX/0BqA;

.field public final A0B:LX/0BqA;

.field public final A0C:LX/0Wrm;

.field public final A0D:LX/0PSO;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v1, 0xf

    new-instance v0, LX/0BqA;

    invoke-direct {v0, p0, v1}, LX/0BqA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GVS;->A0A:LX/0BqA;

    const/16 v1, 0x10

    new-instance v0, LX/0BqA;

    invoke-direct {v0, p0, v1}, LX/0BqA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GVS;->A0B:LX/0BqA;

    new-instance v0, LX/0PSO;

    invoke-direct {v0, p0}, LX/0PSO;-><init>(LX/0GVS;)V

    iput-object v0, p0, LX/0GVS;->A0D:LX/0PSO;

    new-instance v0, LX/0Ukw;

    invoke-direct {v0, p0}, LX/0Ukw;-><init>(LX/0GVS;)V

    iput-object v0, p0, LX/0GVS;->A0C:LX/0Wrm;

    return-void
.end method

.method public static final A00(LX/0GVS;)V
    .locals 23

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0GVS;->A02:LX/0N12;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0N12;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v3, LX/0GVS;->A02:LX/0N12;

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0N12;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    :goto_0
    new-instance v13, LX/0M8t;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0M8t;->A02:Ljava/lang/Integer;

    iput-object v2, v13, LX/0M8t;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v13, LX/0M8t;->A00:Landroid/graphics/drawable/Drawable;

    const/16 v16, 0x0

    const/4 v2, 0x0

    new-instance v12, LX/0Uku;

    invoke-direct {v12, v3, v2}, LX/0Uku;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0GVS;->A02:LX/0N12;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0N12;->A04:Ljava/lang/String;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "#"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v3, LX/0GVS;->A02:LX/0N12;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0N12;->A02:LX/04nw;

    iget-object v14, v3, LX/0GVS;->A0C:LX/0Wrm;

    const/4 v9, 0x1

    invoke-static {v14, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0GVS;->A02:LX/0N12;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0N12;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v15, 0x0

    :goto_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v3, LX/0GVS;->A07:LX/0pYW;

    if-nez v0, :cond_2

    const-string v0, "reelContextSheetHeaderHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f134489

    iget-object v0, v3, LX/0GVS;->A02:LX/0N12;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0N12;->A03:Ljava/lang/String;

    invoke-static {v4, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_1

    :cond_1
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0N12;->A00:Landroid/graphics/drawable/Drawable;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    new-instance v10, LX/0pZ3;

    move-object/from16 v18, v16

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v19, v2

    invoke-direct/range {v10 .. v21}, LX/0pZ3;-><init>(LX/04nw;LX/0Wrl;LX/0M8t;LX/0Wrm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZZ)V

    invoke-static {v4, v3, v1, v10, v0}, LX/0p08;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0pZ3;LX/0pYW;)V

    iget-object v8, v3, LX/0GVS;->A08:LX/0PZT;

    if-nez v8, :cond_3

    const-string v0, "reelContextSheetMediaPreviewHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v12, v3, LX/0GVS;->A05:Ljava/util/List;

    iget-object v0, v3, LX/0GVS;->A0D:LX/0PSO;

    new-instance v6, LX/0M8v;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0M8v;->A00:LX/0PSO;

    if-eqz v12, :cond_6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v7

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v7, :cond_5

    invoke-static {v12, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v0}, LX/06oj;->A0A()J

    move-result-wide v0

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    iput-object v11, v6, LX/0M8v;->A02:Ljava/util/ArrayList;

    iput-object v10, v6, LX/0M8v;->A01:Ljava/util/ArrayList;

    :cond_6
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0M8v;->A02:Ljava/util/ArrayList;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-double v4, v0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v7, v0

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v7, :cond_8

    iget-object v0, v8, LX/0PZT;->A02:[Lcom/instagram/common/ui/widget/imageview/IgImageView;

    aget-object v4, v0, v5

    if-eqz v4, :cond_7

    const/4 v1, 0x3

    new-instance v0, LX/0QpJ;

    invoke-direct {v0, v6, v5, v1}, LX/0QpJ;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_8
    iget-object v1, v8, LX/0PZT;->A00:Landroid/view/ViewGroup;

    const v0, -0x6e1e7a90

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v7, v6, LX/0M8v;->A02:Ljava/util/ArrayList;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-double v4, v0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v4, v0

    const/16 v10, 0x8

    if-lez v4, :cond_e

    iget-object v0, v8, LX/0PZT;->A01:LX/02mQ;

    invoke-virtual {v0, v10}, LX/02mQ;->A03(I)V

    iget-object v8, v8, LX/0PZT;->A02:[Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v10, 0x3

    const/4 v5, 0x0

    :cond_9
    aget-object v1, v8, v5

    if-eqz v1, :cond_a

    const v0, 0x4740ba2f

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_a
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v10, :cond_9

    const/4 v5, 0x0

    :goto_4
    iget-object v0, v6, LX/0M8v;->A01:Ljava/util/ArrayList;

    if-eqz v0, :cond_b

    aget-object v10, v8, v5

    if-eqz v10, :cond_b

    invoke-virtual {v0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A05:J

    :cond_b
    aget-object v0, v8, v5

    if-eqz v0, :cond_c

    invoke-virtual {v7, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v17, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v18, LX/04wq;->A06:LX/04wq;

    new-instance v12, LX/02qP;

    move-object/from16 v13, v16

    move-object v14, v13

    move-object v15, v3

    move-object/from16 v19, v13

    move/from16 v20, v9

    move/from16 v22, v2

    move/from16 p0, v2

    invoke-direct/range {v12 .. v23}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v12}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_c
    aget-object v1, v8, v5

    if-eqz v1, :cond_d

    const v0, -0x37cb1a03

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_d
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v4, :cond_11

    goto :goto_4

    :cond_e
    iget-object v5, v8, LX/0PZT;->A02:[Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v4, 0x3

    const/4 v3, 0x0

    :cond_f
    aget-object v1, v5, v3

    if-eqz v1, :cond_10

    const v0, 0x21eb7c8b

    invoke-static {v1, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_10
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_f

    iget-object v0, v8, LX/0PZT;->A01:LX/02mQ;

    invoke-virtual {v0, v2}, LX/02mQ;->A03(I)V

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b1573

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f13582d

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, -0x6dc2715e

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b156e

    invoke-static {v3, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f0806f8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x628231ce

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_11
    return-void
.end method


# virtual methods
.method public final D5b()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GVS;->A09:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "previousModuleName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v0}, LX/0P2K;->A00(LX/0Xoo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    const v0, -0x5ec00a1e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x12c8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v10, "Required value was null."

    if-eqz v0, :cond_2

    check-cast v0, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    iput-object v0, p0, LX/0GVS;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    const-string v0, "args_previous_module_name"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/0GVS;->A09:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GVS;->A04:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    new-instance v1, LX/0VTA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0VTA;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0VTA;->A01:Landroidx/loader/app/LoaderManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0GVS;->A06:LX/0VTA;

    iget-object v2, p0, LX/0GVS;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, -0x65007279

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    iget-object v9, p0, LX/0GVS;->A06:LX/0VTA;

    if-nez v9, :cond_0

    const-string v0, "hashtagApi"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v8, 0x337a8b

    invoke-interface {v6, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    iget-object v5, p0, LX/0GVS;->A0B:LX/0BqA;

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0IHU;->A00:LX/0IHU;

    invoke-static {v1, v0, v2}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    invoke-static {v7}, LX/0VTA;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "tags/%s/story_tags_info/"

    invoke-static {v2, v0, v1}, LX/01J3;->A0h(LX/06x3;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    iput-object v5, v2, LX/03nL;->A00:LX/07B9;

    iget-object v1, v9, LX/0VTA;->A00:Landroid/content/Context;

    iget-object v0, v9, LX/0VTA;->A01:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    invoke-interface {v6, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, 0x5c087df1

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0N12;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0N12;->A02:LX/04nw;

    iput-object v4, v1, LX/0N12;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v1, LX/0N12;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v2, v1, LX/0N12;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0N12;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0GVS;->A02:LX/0N12;

    const v0, -0xe9a80fa

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x6766f471

    goto :goto_0

    :cond_2
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x7c5a6756

    goto :goto_0

    :cond_3
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7f823363

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x91b9beb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e07a9

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x405e8f18

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x2b868157

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GVS;->A01:LX/024L;

    const v0, 0x53b7cd3d

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    const v0, -0x5ced2a6e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v1, p0, LX/0GVS;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x4c184b48

    invoke-static {v1, v0}, LX/01J3;->A04(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v3, p0, LX/0GVS;->A06:LX/0VTA;

    if-nez v3, :cond_0

    const-string v0, "hashtagApi"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0GVS;->A0A:LX/0BqA;

    invoke-virtual {v3, v0, v2, v1}, LX/0VTA;->A01(LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x40d8c092

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b1c4d

    invoke-static {p1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    new-instance v0, LX/0pYW;

    invoke-direct {v0, v1}, LX/0pYW;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, LX/0GVS;->A07:LX/0pYW;

    const v0, 0x7f0b2659

    invoke-static {p1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    new-instance v0, LX/0PZT;

    invoke-direct {v0, v1}, LX/0PZT;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, LX/0GVS;->A08:LX/0PZT;

    invoke-static {p0}, LX/0GVS;->A00(LX/0GVS;)V

    return-void
.end method
