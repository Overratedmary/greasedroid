.class public final LX/0K5p;
.super LX/0GLI;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FollowAndInviteOptionsFragment"


# instance fields
.field public A00:LX/0QhF;

.field public A01:LX/0QhG;

.field public A02:Z

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0K5p;->A03:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 21

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0K5p;->A03:LX/0VUU;

    invoke-static {v4}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x8107f400002b8cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x8107f400022b8eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f13403e

    if-eqz v1, :cond_0

    const v0, 0x7f134044

    :cond_0
    :goto_0
    invoke-virtual {v3, v0}, LX/01sB;->A1R(I)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, LX/01sB;->A23(Z)V

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v5}, LX/0BSC;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v7

    const/4 v13, -0x2

    new-instance v5, LX/08mM;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v2

    invoke-direct/range {v5 .. v20}, LX/08mM;-><init>(Landroid/content/res/Resources$Theme;Landroid/graphics/ColorFilter;Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/Integer;IIIIIIIZ)V

    invoke-virtual {v3, v5}, LX/01sB;->A1i(LX/08mM;)V

    return-void

    :cond_1
    const v0, 0x7f133fef

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "settings_follow_and_invite_options"

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0K5p;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x5a44ab2a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/0GLI;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x2cf20ce4

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 15

    const v0, -0x3880c75e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07Ao;->onResume()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    iget-object v2, p0, LX/0K5p;->A03:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/4 v6, 0x1

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v4, LX/0QhG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0QhG;->A00:Landroidx/fragment/app/Fragment;

    iput-boolean v6, v4, LX/0QhG;->A06:Z

    iput-object p0, v4, LX/0QhG;->A04:LX/0Myb;

    iput-object v0, v4, LX/0QhG;->A02:LX/0C6e;

    iput-object v9, v4, LX/0QhG;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0K5p;->A01:LX/0QhG;

    sget-object v8, LX/0dxJ;->A00:LX/0pRo;

    invoke-static {v9, v8}, LX/0222;->A0B(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/06Si;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3dbc9a67

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0FJ5;->A00:LX/0Ubb;

    invoke-static {v9, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v9

    const/16 v0, 0x15c

    new-instance v1, LX/0JlI;

    invoke-direct {v1, v0}, LX/0JlI;-><init>(I)V

    const v0, -0x264fbb76

    invoke-static {v9, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v4, LX/0QhG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0A7A;->A07(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    iget-object v0, v4, LX/0QhG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8107f400022b8eL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    iget-object v9, v4, LX/0QhG;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v9}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f13854a

    if-eqz v11, :cond_2

    const v9, 0x7f13854d

    :cond_2
    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v9, LX/0AxB;

    invoke-direct {v9, v10}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    iput-boolean v7, v9, LX/0AxB;->A0L:Z

    iput-boolean v6, v9, LX/0AxB;->A0R:Z

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v14, v4, LX/0QhG;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    invoke-static {v14, v7}, LX/0A7A;->A07(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v12, v4, LX/0QhG;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v12}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f130cad

    invoke-static {v10, v9}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, LX/02iz;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v11, LX/02iz;->A00:Z

    new-instance v9, LX/0mgq;

    invoke-direct {v9, v11, v4, v7}, LX/0mgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, LX/0Tza;

    invoke-direct {v11, v9, v10, v7}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V

    iput-object v11, v4, LX/0QhG;->A05:LX/0Tza;

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v14

    const-string v10, "ig4a-instagram-schema"

    const v9, 0x2de84a02

    invoke-static {v14, v10, v9, v7}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const v9, 0x46db6419

    invoke-interface {v10, v9}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :cond_3
    iput-boolean v13, v11, LX/0Tza;->A0G:Z

    invoke-static {v12}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f130cac

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, LX/0QZG;

    invoke-direct {v10, v9}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    const v9, 0x7f140354

    iput v9, v10, LX/0QZG;->A01:I

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v10, v4, LX/0QhG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v8}, LX/0222;->A0B(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/06Si;

    move-result-object v8

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v8, LX/06Si;->A01:LX/08lS;

    const v8, 0x3dbc9a67

    invoke-interface {v9, v8}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-static {v10}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v8

    invoke-virtual {v8}, LX/02io;->A03()LX/02gl;

    move-result-object v8

    invoke-virtual {v8}, LX/02gl;->A06()Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_a

    :cond_5
    :goto_0
    iget-object v8, v4, LX/0QhG;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_1d

    iget-object v9, v4, LX/0QhG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v9}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-nez v8, :cond_7

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v4, LX/0QhG;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v9

    iget-object v0, v4, LX/0QhG;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133ff6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x7

    new-instance v0, LX/0QqP;

    invoke-direct {v0, v4, v1, v9}, LX/0QqP;-><init>(LX/0QhG;IZ)V

    invoke-static {v10, v0, v8}, LX/0T43;->A0m(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/0Tyz;

    move-result-object v1

    iget-boolean v0, v4, LX/0QhG;->A06:Z

    if-eqz v0, :cond_6

    const v0, 0x7f081451

    iput v0, v1, LX/0Tyz;->A05:I

    :cond_6
    iput-boolean v9, v1, LX/0Tyz;->A0D:Z

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v4, LX/0QhG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x8107f400002b8cL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    iget-object v0, v4, LX/0QhG;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1322f5

    if-eqz v8, :cond_8

    const v0, 0x7f135090

    :cond_8
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0AxB;

    invoke-direct {v0, v1}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    iput-boolean v6, v0, LX/0AxB;->A0L:Z

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, v4, LX/0QhG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x8107f400002b8cL

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_16

    iget-object v8, v4, LX/0QhG;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v8}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133ff7

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/0QhG;->A06(Ljava/util/List;Ljava/lang/String;)V

    iget-object v1, v4, LX/0QhG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0OA4;->A00(LX/02po;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x830459000101adL

    invoke-static {v6, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-static {v1, v0, v7}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v13, v4, LX/0QhG;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v13}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f13854c

    invoke-static {v9, v8}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v10

    new-instance v9, LX/0DiH;

    invoke-direct {v9, v4, v6}, LX/0DiH;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0Tza;

    invoke-direct {v8, v9, v10, v11}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    const/16 v8, 0x152b

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v8}, LX/0mxQ;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-static {v13}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f135240

    invoke-static {v9, v8}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v13}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f13854b

    invoke-static {v9, v10, v8}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v11, v10, v8}, LX/08KC;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    new-instance v9, LX/0QZG;

    invoke-direct {v9, v8}, LX/0QZG;-><init>(Landroid/text/SpannableStringBuilder;)V

    const v8, 0x7f140354

    iput v8, v9, LX/0QZG;->A01:I

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0LI0;->A0C:LX/0LI0;

    invoke-static {v0, v1}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0L4C;->A0B:LX/0L4C;

    :goto_3
    invoke-virtual {v4, v0, v5}, LX/0QhG;->A04(LX/0L4C;Ljava/util/List;)V

    goto :goto_2

    :cond_d
    sget-object v0, LX/0LI0;->A03:LX/0LI0;

    invoke-static {v0, v1}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0L4C;->A0A:LX/0L4C;

    goto :goto_3

    :cond_e
    sget-object v0, LX/0LI0;->A05:LX/0LI0;

    invoke-static {v0, v1}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0L4C;->A07:LX/0L4C;

    goto :goto_3

    :cond_f
    sget-object v0, LX/0LI0;->A06:LX/0LI0;

    invoke-static {v0, v1}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0L4C;->A08:LX/0L4C;

    goto :goto_3

    :cond_10
    sget-object v0, LX/0LI0;->A07:LX/0LI0;

    invoke-static {v0, v1}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0L4C;->A09:LX/0L4C;

    goto :goto_3

    :cond_11
    sget-object v0, LX/0LI0;->A09:LX/0LI0;

    invoke-static {v0, v1}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0L4C;->A0C:LX/0L4C;

    goto :goto_3

    :cond_12
    sget-object v0, LX/0LI0;->A04:LX/0LI0;

    invoke-static {v0, v1}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v4, LX/0QhG;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const v6, 0x7f13507b

    const/16 v1, 0x2a

    new-instance v0, LX/0Qqt;

    invoke-direct {v0, v4, v1}, LX/0Qqt;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tyz;

    invoke-direct {v1, v7, v0, v6}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    iget-boolean v0, v4, LX/0QhG;->A06:Z

    if-eqz v0, :cond_13

    const v0, 0x7f0810fc

    iput v0, v1, LX/0Tyz;->A05:I

    :cond_13
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_14
    sget-object v0, LX/0LI0;->A08:LX/0LI0;

    invoke-static {v0, v1}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/0QhG;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13507d

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/0QhG;->A07(Ljava/util/List;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_15
    sget-object v0, LX/0LI0;->A0B:LX/0LI0;

    invoke-static {v0, v1}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13593c

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/0QhG;->A08(Ljava/util/List;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_16
    iget-object v9, v4, LX/0QhG;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_1c

    iget-object v6, v4, LX/0QhG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v6}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-nez v6, :cond_17

    invoke-static {v9}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v8

    const v6, 0x7f133ff6

    invoke-static {v8, v6}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, LX/0QhG;->A06(Ljava/util/List;Ljava/lang/String;)V

    :cond_17
    iget-object v6, v4, LX/0QhG;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v6}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v8

    const v6, 0x7f13507e

    invoke-static {v8, v6}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, LX/0QhG;->A05(Ljava/util/List;Ljava/lang/String;)V

    iget-object v8, v4, LX/0QhG;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroid/provider/Telephony$Sms;->getDefaultSmsPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-static {v8}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v8

    iget-object v6, v4, LX/0QhG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f13507f

    if-eqz v1, :cond_18

    const v0, 0x7f13593c

    :cond_18
    invoke-static {v8, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/0QhG;->A08(Ljava/util/List;Ljava/lang/String;)V

    :cond_19
    iget-object v0, v4, LX/0QhG;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13507d

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/0QhG;->A07(Ljava/util/List;Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {p0, v5}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0K5p;->A01:LX/0QhG;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0QhG;->A05:LX/0Tza;

    if-eqz v0, :cond_1b

    iget-boolean v0, v0, LX/0Tza;->A0G:Z

    iput-boolean v0, p0, LX/0K5p;->A02:Z

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0Rkg;

    invoke-direct {v1}, LX/0Rkg;-><init>()V

    new-instance v0, LX/0QhF;

    invoke-direct {v0, v1, v2}, LX/0QhF;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0K5p;->A00:LX/0QhF;

    invoke-virtual {v0}, LX/0QhF;->A03()V

    :cond_1b
    const v0, -0x78b8a398

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_1c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onStop()V
    .locals 5

    const v0, 0x275f596e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onStop()V

    iget-object v0, p0, LX/0K5p;->A01:LX/0QhG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QhG;->A05:LX/0Tza;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0Tza;->A0G:Z

    iget-boolean v0, p0, LX/0K5p;->A02:Z

    iget-object v3, p0, LX/0K5p;->A00:LX/0QhF;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0QhF;->A00(LX/0QhF;)LX/01AY;

    move-result-object v2

    sget-object v1, LX/0L7s;->A05:LX/0L7s;

    const-string v0, "format"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/0Cp4;->A09:LX/0Cp4;

    :goto_0
    invoke-static {v0, v2, v3}, LX/0QhF;->A01(LX/01AK;LX/01AY;LX/0QhF;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    :goto_1
    const v0, -0x196425e6

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0QhF;->A05()V

    goto :goto_1

    :cond_2
    if-nez v0, :cond_3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0QhF;->A00(LX/0QhF;)LX/01AY;

    move-result-object v2

    sget-object v1, LX/0L7s;->A05:LX/0L7s;

    const-string v0, "format"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/0Cp4;->A08:LX/0Cp4;

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0QhF;->A04()V

    goto :goto_1
.end method
