.class public final LX/0O6A;
.super LX/07An;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SponsoredDebugFragment"


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/0VUU;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0O6A;->A00:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0O6A;->A01:LX/0VUU;

    const-string/jumbo v0, "sponsored_debug"

    iput-object v0, p0, LX/0O6A;->A02:Ljava/lang/String;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V
    .locals 1

    new-instance v0, LX/0pU0;

    invoke-direct {v0, p0, p1, p3}, LX/0pU0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f1326a7

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0O6A;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0O6A;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01za;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x41774e18

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e06e0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, -0x57073f16

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 36

    const/4 v6, 0x0

    move-object/from16 v34, p1

    move-object/from16 v0, v34

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v35, p0

    move-object/from16 v2, p2

    move-object/from16 v1, v35

    invoke-super {v1, v0, v2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual/range {v35 .. v35}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v8, 0x0

    const v1, 0x7f134e98

    const/16 v18, 0x1

    move/from16 v0, v18

    invoke-static {v2, v8, v1, v0}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    invoke-virtual/range {v35 .. v35}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "media_id"

    const-string v21, ""

    move-object/from16 v0, v21

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v4, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    const-string v0, "carousel_index"

    invoke-virtual {v4, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "reel_id"

    move-object/from16 v0, v21

    invoke-virtual {v4, v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v35 .. v35}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v20

    move-object/from16 v0, v35

    iget-object v0, v0, LX/0O6A;->A01:LX/0VUU;

    move-object/from16 v33, v0

    invoke-static/range {v33 .. v33}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v5

    if-eqz v5, :cond_51

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v7, v5}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v10, v0, LX/02gl;->A08:LX/02fj;

    iget-object v3, v10, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v3, :cond_0

    move-object/from16 v3, v21

    :cond_0
    const-string v0, "User Name"

    invoke-static {v0, v3, v4, v6}, LX/0O6A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    iget-object v3, v10, LX/02fj;->A6o:Ljava/lang/String;

    const-string v0, "User Full Name"

    invoke-static {v0, v3, v4, v6}, LX/0O6A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    iget-object v0, v10, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "Is Verified User"

    invoke-static {v0, v3, v4, v6}, LX/0O6A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    :cond_1
    invoke-static {v5}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v0

    const-string v22, "Required value was null."

    const/16 v17, 0x0

    const/4 v11, 0x0

    if-eqz v0, :cond_b

    invoke-static {v5, v2}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v10

    if-eqz v10, :cond_50

    const-string v0, "Parent Media Id"

    invoke-static {v0, v1, v4, v6}, LX/0O6A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Carousel Index"

    invoke-static {v0, v1, v4, v6}, LX/0O6A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    iget-object v3, v10, LX/06oj;->A09:LX/06ot;

    iget-object v1, v3, LX/06ot;->AAF:Ljava/lang/String;

    const-string v0, "Media Id"

    invoke-static {v0, v1, v4, v6}, LX/0O6A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    invoke-static {v10}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Media Type"

    invoke-static {v0, v1, v4, v6}, LX/0O6A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    invoke-static/range {v20 .. v20}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v10, v0}, LX/06vl;->A0U(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_0
    const-string v0, "Image Uri"

    invoke-static {v0, v1, v4, v6}, LX/0O6A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    invoke-static {v10}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v0

    invoke-virtual {v0}, LX/00wH;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "Video Source"

    invoke-static {v0, v1, v4, v6}, LX/0O6A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    new-instance v0, LX/05sN;

    invoke-direct {v0, v10}, LX/05sN;-><init>(LX/08lS;)V

    invoke-static {v7, v0, v6}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Aspect Ratio"

    invoke-static {v0, v1, v4, v6}, LX/0O6A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    invoke-static {v5}, LX/07Ig;->A00(LX/06oj;)LX/0VH5;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A10(LX/0VH5;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Parent Media Caption"

    invoke-static {v0, v1, v4, v6}, LX/0O6A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    iget-object v0, v3, LX/06ot;->A2m:LX/0CKo;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0CKo;->Def()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "Headline"

    invoke-static {v0, v1, v4, v6}, LX/0O6A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    invoke-static {v5, v2}, LX/06vl;->A0w(LX/06oj;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Dynamic Item Id"

    invoke-static {v0, v1, v4, v6}, LX/0O6A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    :goto_2
    invoke-static {v5}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad Id"

    invoke-static {v0, v1, v4, v6}, LX/0O6A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    const-string v3, "itas-android"

    const v12, -0x3be8178d

    invoke-static {v5, v3, v12, v6}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    sget-object v19, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v12, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/0Nf5;

    invoke-direct {v12, v1, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v12, LX/06Si;->A01:LX/08lS;

    const v0, -0x8ee3f7

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0egg;

    invoke-direct {v1, v0}, LX/0egg;-><init>(LX/08lS;)V

    move-object/from16 v0, v20

    invoke-static {v0, v7, v1, v2, v6}, LX/04Oy;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0egg;IZ)LX/0qyh;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0Jbo;->A00(LX/0qyh;)LX/01vX;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad Destination"

    invoke-static {v0, v1, v4, v6}, LX/0O6A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    invoke-static {v10}, LX/0Jbo;->A02(LX/0qyh;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v10}, LX/0Jbo;->A01(LX/0qyh;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v0, "Ad Link"

    invoke-static {v0, v1, v4, v6}, LX/0O6A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    sget-object v1, LX/06BP;->A00:LX/06BP;

    invoke-static {v10}, LX/0Jbo;->A01(LX/0qyh;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/06BP;->A01(LX/06oj;Ljava/lang/String;)Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "Product Id"

    invoke-static {v0, v1, v4, v6}, LX/0O6A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    iget-object v10, v5, LX/06oj;->A09:LX/06ot;

    iget-object v1, v10, LX/06ot;->A7I:Ljava/lang/String;

    const-string v0, "Link Text"

    invoke-static {v0, v1, v4, v6}, LX/0O6A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    iget-object v1, v10, LX/06ot;->A6Z:Ljava/lang/String;

    const-string v0, "Ad Action"

    invoke-static {v0, v1, v4, v6}, LX/0O6A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    invoke-virtual {v5}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Tracking Token"

    invoke-static {v0, v1, v4, v6}, LX/0O6A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    invoke-static {v5}, LX/06Eq;->A00(LX/08lS;)LX/06FL;

    move-result-object v0

    invoke-static {v0}, LX/06FO;->A00(LX/06FL;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Is MultiAds Eligible"

    invoke-static {v0, v1, v4, v6}, LX/0O6A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    invoke-virtual {v12}, LX/0Nf5;->A09()LX/0MgO;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x5556da87

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    sget-object v13, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_3

    move-object v0, v1

    :cond_3
    :goto_4
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_7

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/00vX;->A07:LX/00vX;

    const v0, -0x4f9a16c1

    invoke-interface {v13, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Watch and Browse Info"

    invoke-static {v0, v1, v4, v6}, LX/0O6A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    iget-object v0, v10, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/06oe;->Cux()Ljava/util/List;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Post Trigger Eligibilities"

    move-object v13, v8

    invoke-static {v0, v1, v4, v6}, LX/0O6A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    const-string v16, "Post Trigger Eligibilities V2"

    const v0, 0x5542f0a1

    invoke-virtual {v5, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/085F;

    invoke-direct {v0, v1}, LX/085F;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/085F;->A09()LX/07F2;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/07F2;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07F3;

    invoke-virtual {v0}, LX/07F3;->A09()LX/0MRj;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_4
    move-object v0, v8

    goto :goto_6

    :cond_5
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0MgN;

    invoke-direct {v1, v8, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v0, v1

    invoke-interface {v15, v14, v1, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_7
    move-object v0, v8

    goto :goto_5

    :cond_8
    move-object v1, v8

    goto/16 :goto_3

    :cond_9
    move-object v1, v8

    goto/16 :goto_1

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_b
    const-string v0, "Media Id"

    invoke-static {v0, v1, v4, v6}, LX/0O6A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    invoke-static {v5}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Media Type"

    invoke-static {v0, v1, v4, v6}, LX/0O6A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    invoke-static/range {v20 .. v20}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v5, v0}, LX/06vl;->A0U(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_8
    const-string v0, "Image Uri"

    invoke-static {v0, v1, v4, v6}, LX/0O6A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    invoke-static {v5}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v0

    invoke-virtual {v0}, LX/00wH;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "Video Source"

    invoke-static {v0, v1, v4, v6}, LX/0O6A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    new-instance v0, LX/05sN;

    invoke-direct {v0, v5}, LX/05sN;-><init>(LX/08lS;)V

    invoke-static {v7, v0, v6}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Aspect Ratio"

    invoke-static {v0, v1, v4, v6}, LX/0O6A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    invoke-static {v5}, LX/07Ig;->A00(LX/06oj;)LX/0VH5;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A10(LX/0VH5;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x391

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4, v6}, LX/0O6A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2m:LX/0CKo;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0CKo;->Def()Ljava/lang/String;

    move-result-object v1

    :goto_9
    const-string v0, "Headline"

    invoke-static {v0, v1, v4, v6}, LX/0O6A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    goto/16 :goto_2

    :cond_c
    move-object v1, v8

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    goto :goto_8

    :cond_e
    const-string v14, "\n\n"

    const/16 v0, 0x6e

    new-instance v13, LX/0TsR;

    invoke-direct {v13, v0}, LX/0TsR;-><init>(I)V

    move-object/from16 v1, v21

    invoke-static {v14, v1, v1, v15, v13}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v13

    :cond_f
    move-object/from16 v1, v16

    move/from16 v0, v18

    invoke-static {v1, v13, v4, v0}, LX/0O6A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    invoke-static {v5}, LX/00K7;->A00(LX/08lS;)LX/00K8;

    move-result-object v0

    invoke-static {v0}, LX/00K9;->A00(LX/00K8;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Is Pharma Vertical Ad"

    invoke-static {v0, v1, v4, v6}, LX/0O6A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    invoke-static {v5}, LX/00KR;->A00(LX/08lS;)LX/00KX;

    move-result-object v0

    invoke-static {v0}, LX/00Ku;->A00(LX/00KX;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Is Pharma And Sensitive Vertical Ad"

    invoke-static {v0, v1, v4, v6}, LX/0O6A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    invoke-static {v5}, LX/00L0;->A00(LX/08lS;)LX/00L1;

    move-result-object v0

    invoke-static {v0}, LX/00L2;->A00(LX/00L1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Is Luxury Vertical Ad"

    invoke-static {v0, v1, v4, v6}, LX/0O6A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    invoke-virtual {v12}, LX/0Nf5;->A09()LX/0MgO;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x5f5d490b

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_24

    sget-object v12, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_10

    move-object v0, v1

    :cond_10
    :goto_a
    check-cast v0, LX/0Nf4;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0Nf4;->A09()LX/0Nf3;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v12, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x53d99b5f

    invoke-interface {v12, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    :goto_b
    const-string v1, "Is Promo Ad: true \nIAB Footer Subtype: "

    invoke-static {v1, v12}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "Promo Ads Debug Info"

    invoke-static {v1, v12, v4, v6}, LX/0O6A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    invoke-virtual {v0}, LX/0Nf4;->A09()LX/0Nf3;

    move-result-object v13

    if-eqz v13, :cond_17

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v13}, LX/0Nf3;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x856e23a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_11

    const-string v0, "\n"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    const-string v0, "Promo Code offer ID: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    invoke-virtual {v13}, LX/0Nf3;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5a9a7645

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_13

    const-string v0, "\n"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    const-string v0, "Promo Code Autofill Text: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    iget-object v1, v13, LX/06Si;->A01:LX/08lS;

    const v0, -0x38effb5b

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_15

    const-string v0, "\n"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    const-string v0, "Is Autofill Enabled: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Promo Ads Autofill Debug Info"

    invoke-static {v0, v1, v4, v6}, LX/0O6A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    :cond_17
    sget-object v1, LX/048h;->A02:LX/048h;

    const/16 v12, 0x365

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uN;

    invoke-virtual {v0}, LX/07uN;->A00()LX/07uO;

    move-result-object v0

    invoke-virtual {v0, v1, v9}, LX/07uO;->A00(LX/048h;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad Gap"

    invoke-static {v0, v1, v4, v6}, LX/0O6A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    sget-object v1, LX/048h;->A03:LX/048h;

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uN;

    invoke-virtual {v0}, LX/07uN;->A00()LX/07uO;

    move-result-object v0

    invoke-virtual {v0, v1, v9}, LX/07uO;->A00(LX/048h;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Netego Gap"

    invoke-static {v0, v1, v4, v6}, LX/0O6A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    iget-object v0, v10, LX/06ot;->A2r:LX/06oe;

    const-string v13, "null"

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/06oe;->B1E()LX/0Mai;

    move-result-object v15

    if-eqz v15, :cond_22

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-interface {v15}, LX/0Mai;->Buz()LX/0Tbi;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/01DS;->A02(LX/0Tbi;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_19

    :cond_18
    move-object v1, v13

    :cond_19
    const-string v0, "feed_dwell_afi_info: "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v14, "\n\n"

    invoke-static {v14, v0, v12}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-interface {v15}, LX/0Mai;->BvG()LX/0Tbi;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/01DS;->A02(LX/0Tbi;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_1b

    :cond_1a
    move-object v1, v13

    :cond_1b
    const-string v0, "feed_post_click_afi_info: "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v14, v0, v12}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-interface {v15}, LX/0Mai;->BvJ()LX/0Tdl;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0Omi;->A02(LX/0Tdl;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_1d

    :cond_1c
    move-object v1, v13

    :cond_1d
    const-string v0, "feed_repetition_info: "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v14, v0, v12}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-interface {v15}, LX/0Mai;->CI7()LX/0tsL;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0lUS;->A02(LX/0tsL;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_1f

    :cond_1e
    move-object v1, v13

    :cond_1f
    const-string v0, "interests_reco_info: "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v14, v0, v12}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-interface {v15}, LX/0Mai;->EYK()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_20

    const-string v1, "false"

    :cond_20
    const-string v0, "is_reels_dwell_afi_eligible: "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v14, v0, v12}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-interface {v15}, LX/0Mai;->DXk()LX/0Til;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/06PX;->A02(LX/0Til;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_21

    move-object v13, v0

    :cond_21
    const-string/jumbo v0, "story_dwell_ini_info: "

    invoke-static {v13, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v0, v1, v12}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_22
    const-string v0, "AFI Info"

    invoke-static {v0, v13, v4, v6}, LX/0O6A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    iget-object v1, v10, LX/06ot;->A4f:Ljava/lang/Boolean;

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_31

    invoke-static {v7}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v10

    if-eqz v10, :cond_26

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v10, v9}, LX/04nw;->A0f(I)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v13}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04i8;

    iget v1, v0, LX/04i8;->A00:I

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    const-string v0, "[type: "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", value: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]\n"

    invoke-static {v0, v1, v12}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    goto :goto_c

    :cond_23
    move-object v12, v8

    goto/16 :goto_b

    :cond_24
    invoke-interface {v14, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_25

    new-instance v1, LX/0Nf4;

    invoke-direct {v1, v8, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_25
    move-object v0, v1

    invoke-interface {v14, v13, v1, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_26
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "COP Option Map"

    invoke-static {v0, v1, v4, v6}, LX/0O6A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    iget-object v9, v10, LX/04nw;->A1S:Ljava/util/List;

    if-eqz v9, :cond_28

    const-string v11, ", "

    move-object/from16 v1, v21

    invoke-static {v11, v1, v1, v9}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v11

    :cond_28
    const-string v0, "V2C Cuts"

    invoke-static {v0, v11, v4, v6}, LX/0O6A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    iget-object v0, v10, LX/04nw;->A08:LX/06oA;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Reel Carousel Type"

    invoke-static {v0, v1, v4, v6}, LX/0O6A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    iget v0, v10, LX/04nw;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Reel Carousel Opt-in Index"

    invoke-static {v0, v1, v4, v6}, LX/0O6A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    iget-object v0, v10, LX/04nw;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v0, :cond_29

    const/16 v17, 0x1

    :cond_29
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Is Intent Aware Ads"

    invoke-static {v0, v1, v4, v6}, LX/0O6A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    invoke-virtual {v10, v7, v2}, LX/04nw;->A0N(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    if-eqz v2, :cond_31

    const/16 v29, -0x1

    sget-object v28, LX/018H;->A00:LX/018H;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    new-instance v9, LX/05nx;

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move/from16 v32, v18

    invoke-direct/range {v22 .. v32}, LX/05nx;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IJZ)V

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {v7, v2, v9}, LX/0FhT;->A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v1

    const-string v22, "Is Enabled: "

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_40

    sget-object v0, LX/0FhT;->A00:LX/0FhT;

    invoke-virtual {v0, v7, v2, v9}, LX/0FhT;->A0V(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "\nInvalidation Reason: "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    :goto_d
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CTA Sticker Info"

    invoke-static {v0, v1, v4, v6}, LX/0O6A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {v7, v2, v9, v6}, LX/078I;->A0E(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Z)Z

    move-result v1

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/05nx;->A0b:LX/04nw;

    iget-object v9, v0, LX/04nw;->A0P:LX/08ZD;

    if-eqz v9, :cond_3f

    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    const v0, 0x60bd5b4a

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_e
    const-string v0, "\nDelay: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v15, 0x0

    if-eqz v9, :cond_3b

    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    const v0, -0x56b7f03e

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v12, v0

    :goto_f
    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    const v0, -0x19b3bf31

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v11, v0

    :goto_10
    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    const v0, -0x56b7f03e

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v13, v0

    :goto_11
    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    const v0, -0x1b09cf8f

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v14, v0

    :goto_12
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v12, v11, v13, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-eqz v9, :cond_2a

    iget-object v9, v9, LX/06Si;->A01:LX/08lS;

    const v1, 0x7d3d7b03

    invoke-interface {v9, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v13

    if-nez v13, :cond_2b

    :cond_2a
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :cond_2b
    iget v14, v0, Landroid/graphics/RectF;->left:F

    iget v12, v0, Landroid/graphics/RectF;->top:F

    iget v11, v0, Landroid/graphics/RectF;->right:F

    iget v9, v0, Landroid/graphics/RectF;->bottom:F

    const-string v0, "\nSafe Zone: {l: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", t: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", r: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", b: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", tb: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-static {v0, v1, v10}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Media Interactivity Info"

    invoke-static {v0, v1, v4, v6}, LX/0O6A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    new-instance v9, LX/0PmI;

    invoke-direct {v9, v7}, LX/0PmI;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0NpG;->A00:LX/0QnJ;

    invoke-virtual {v2, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NpG;

    invoke-static {v0}, LX/077N;->A04(LX/0NpG;)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    sget-object v0, LX/0NpD;->A00:LX/0Qmx;

    invoke-static {v0, v2}, LX/0066;->A0V(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)LX/06Si;

    move-result-object v12

    if-eqz v12, :cond_3a

    iget-object v1, v12, LX/06Si;->A01:LX/08lS;

    const v0, -0x7130738e

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v11

    const v10, -0x48e2ed54

    new-instance v1, LX/03AN;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v10, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NpG;

    invoke-direct {v0, v1, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_13
    invoke-static {v0}, LX/077N;->A04(LX/0NpG;)Z

    move-result v0

    if-eqz v0, :cond_2f

    if-eqz v12, :cond_2f

    iget-object v13, v12, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x10e895f0

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v1, 0x0

    if-eqz v10, :cond_38

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2c

    move-object v10, v1

    :cond_2c
    :goto_14
    check-cast v10, LX/06Si;

    if-eqz v10, :cond_2f

    iget-object v13, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x1964a

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v1, 0x0

    if-eqz v10, :cond_36

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2d

    move-object v10, v1

    :cond_2d
    :goto_15
    check-cast v10, LX/06Si;

    if-eqz v10, :cond_2f

    iget-object v13, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x6874b812

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v1, 0x0

    if-eqz v10, :cond_34

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2e

    move-object v10, v1

    :cond_2e
    :goto_16
    check-cast v10, LX/06Si;

    if-eqz v10, :cond_2f

    iget-object v8, v10, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/04Yl;->A03:LX/04Yl;

    const v0, 0x70a8711b

    invoke-interface {v8, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_30

    :cond_2f
    move-object/from16 v8, v21

    :cond_30
    iget-object v10, v9, LX/0PmI;->A00:LX/0tym;

    const-wide v0, 0x810529000117d0L

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    move-object/from16 v0, v20

    invoke-static {v0, v2}, LX/077N;->A00(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v10

    const/16 v0, 0x480

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object/from16 v0, v20

    invoke-static {v0, v2, v6}, LX/0Fxt;->A03(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v2

    if-nez v2, :cond_32

    const-string v11, "No Link"

    :goto_17
    move-object/from16 v0, v20

    invoke-static {v0, v9}, LX/077N;->A02(Landroid/content/Context;LX/0PmI;)Z

    move-result v12

    invoke-static/range {v20 .. v20}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v9

    const-string v0, "Server debug info\n------------------------------------------\nIs ad eligible for browser sheet: "

    invoke-static {v0, v7}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "\nIneligibility reason: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\nClient debug info\n------------------------------------------\nIs browser sheet enabled: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\nIs Link type eligible: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\nAd link type "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nIs device eligible: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\nUFI design is eligible to display: "

    invoke-static {v0, v2, v9}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Browser Sheet Info"

    invoke-static {v0, v1, v4, v6}, LX/0O6A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    :cond_31
    const v1, 0x7f0b1102

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/AbsListView;

    if-eqz v7, :cond_4e

    invoke-static/range {v33 .. v33}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual/range {v35 .. v35}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v9

    const v1, -0x73c38fc6

    invoke-static {v5, v3, v1, v6}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v2, LX/03AN;

    move-object/from16 v0, v19

    invoke-direct {v2, v0, v1, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0Mg7;

    invoke-direct {v1, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0OAp;

    invoke-direct {v8}, LX/08Kc;-><init>()V

    iput-object v4, v8, LX/0OAp;->A03:Ljava/util/List;

    iput-object v1, v8, LX/0OAp;->A00:LX/0Mg7;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0OAp;->A02:Ljava/util/List;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v2, v8, LX/0OAp;->A02:Ljava/util/List;

    new-instance v1, LX/0k2S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0k2S;->A01:LX/0O6A;

    iput-object v0, v1, LX/0k2S;->A00:LX/0O6A;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_32
    const v0, -0x60c70647

    invoke-static {v2, v3, v0, v6}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, 0x472e2654

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/01vX;->A00(I)LX/01vX;

    move-result-object v0

    :goto_19
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_17

    :cond_33
    const/4 v0, 0x0

    goto :goto_19

    :cond_34
    invoke-interface {v13, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_35

    new-instance v1, LX/0MfA;

    invoke-direct {v1, v8, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_35
    move-object v10, v1

    invoke-interface {v13, v12, v1, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_16

    :cond_36
    invoke-interface {v13, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_37

    new-instance v1, LX/0MfC;

    invoke-direct {v1, v8, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_37
    move-object v10, v1

    invoke-interface {v13, v12, v1, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_15

    :cond_38
    invoke-interface {v13, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_39

    new-instance v1, LX/0Mg0;

    invoke-direct {v1, v8, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_39
    move-object v10, v1

    invoke-interface {v13, v12, v1, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_14

    :cond_3a
    move-object v0, v8

    goto/16 :goto_13

    :cond_3b
    const/4 v12, 0x0

    if-eqz v9, :cond_3c

    goto/16 :goto_f

    :cond_3c
    const/4 v11, 0x0

    if-eqz v9, :cond_3d

    goto/16 :goto_10

    :cond_3d
    const/4 v13, 0x0

    if-eqz v9, :cond_3e

    goto/16 :goto_11

    :cond_3e
    const/4 v14, 0x0

    goto/16 :goto_12

    :cond_3f
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_40
    invoke-static {v7, v2, v9}, LX/0FhT;->A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-nez v0, :cond_41

    const-string v0, "\nInvalidation Reason: OVERLAP"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_41
    sget-object v0, LX/0NpH;->A00:LX/0QnL;

    invoke-static {v0, v2}, LX/0066;->A0V(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)LX/06Si;

    move-result-object v12

    const/4 v11, 0x0

    if-eqz v12, :cond_4b

    iget-object v15, v12, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x7924c384

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_49

    sget-object v13, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_42

    move-object v0, v1

    :cond_42
    :goto_1a
    check-cast v0, LX/0Nf1;

    :goto_1b
    const/4 v13, 0x1

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v14

    const-string v1, "\nSmart Position Available: "

    invoke-static {v1, v14}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_44

    invoke-virtual {v0}, LX/0Nf1;->A09()LX/0Mg6;

    move-result-object v1

    if-nez v1, :cond_43

    const/4 v13, 0x0

    :cond_43
    const-string v1, "\nCustom Position Info Available: "

    invoke-static {v1, v13}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LX/0Nf1;->A09()LX/0Mg6;

    move-result-object v0

    if-eqz v0, :cond_44

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x78

    invoke-interface {v13, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x79

    invoke-interface {v13, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v13

    const-string v0, "\nx: "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", y: "

    invoke-static {v13, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_44
    if-eqz v12, :cond_45

    iget-object v1, v12, LX/06Si;->A01:LX/08lS;

    const v0, 0x15bd762f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v11, LX/09Y9;

    invoke-direct {v11, v0}, LX/09Y9;-><init>(LX/08lS;)V

    :cond_45
    sget-object v12, LX/0FhT;->A00:LX/0FhT;

    invoke-virtual {v12, v11}, LX/0FhT;->A0T(LX/09Y9;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xcb3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v17

    const-string v16, "launcher"

    move-object/from16 v13, v16

    if-eqz v1, :cond_46

    move-object/from16 v13, v17

    :cond_46
    invoke-virtual {v12, v7, v2, v11}, LX/0FhT;->A0Q(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09Y9;)J

    move-result-wide v0

    const-string v14, "\nAnimation Delay Time: "

    invoke-static {v14, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v14, " (source: "

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ")"

    invoke-static {v13, v0, v10}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-virtual {v12, v11}, LX/0FhT;->A0U(LX/09Y9;)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v23, v16

    if-eqz v0, :cond_47

    move-object/from16 v23, v17

    :cond_47
    invoke-virtual {v12, v7, v2, v11}, LX/0FhT;->A0R(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09Y9;)J

    move-result-wide v0

    const-string v15, "\nSecond Animation Delay Time: "

    invoke-static {v15, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13, v1, v10}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-virtual {v12, v11}, LX/0FhT;->A0S(LX/09Y9;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_48

    move-object/from16 v17, v16

    :cond_48
    invoke-static {v7, v11}, LX/0FhT;->A05(Lcom/instagram/common/session/UserSession;LX/09Y9;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "\nAnimation Type: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-static {v1}, LX/0PbG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_d

    :cond_49
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_4a

    new-instance v1, LX/0Nf1;

    invoke-direct {v1, v8, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4a
    move-object v0, v1

    invoke-interface {v15, v14, v1, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1a

    :cond_4b
    move-object v0, v8

    goto/16 :goto_1b

    :cond_4c
    new-instance v1, LX/0k2R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0k2R;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0k2R;->A00:LX/0C6e;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0OAp;->A01:LX/0k2R;

    iget-object v0, v8, LX/0OAp;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v8, LX/0OAp;->A02:Ljava/util/List;

    new-array v0, v6, [LX/0Lzf;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Lzf;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Lzf;

    invoke-virtual {v8, v0}, LX/08Kc;->A0F([LX/0Lzf;)V

    invoke-virtual {v8}, LX/08Kc;->A0C()V

    iget-object v1, v8, LX/0OAp;->A00:LX/0Mg7;

    iget-object v0, v8, LX/0OAp;->A01:LX/0k2R;

    invoke-virtual {v8, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    iget-object v5, v8, LX/0OAp;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1c
    if-ge v2, v3, :cond_4d

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, LX/0OAp;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lzf;

    invoke-virtual {v8, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_4d
    invoke-virtual {v8}, LX/08Kc;->A0D()V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v8}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_4e
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pU0;

    move-object/from16 v0, v35

    iget-object v1, v0, LX/0O6A;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0pU0;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/0pU0;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\n"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v35

    iput-object v1, v0, LX/0O6A;->A00:Ljava/lang/String;

    goto :goto_1d

    :cond_4f
    return-void

    :cond_50
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
