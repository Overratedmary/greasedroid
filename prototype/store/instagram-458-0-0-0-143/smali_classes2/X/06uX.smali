.class public final LX/06uX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06uS;


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Landroidx/fragment/app/FragmentActivity;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Mar;

.field public final A04:LX/07Qj;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/04np;

.field public final A07:Lcom/instagram/search/common/analytics/SearchContext;

.field public final A08:LX/0rbt;

.field public final A09:Ljava/lang/Long;

.field public final A0A:Ljava/lang/String;

.field public final A0B:LX/0VUU;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/07Qj;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Long;Ljava/lang/String;LX/0VUU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06uX;->A00:Landroidx/fragment/app/Fragment;

    iput-object p6, p0, LX/06uX;->A08:LX/0rbt;

    iput-object p3, p0, LX/06uX;->A03:LX/0Mar;

    iput-object p2, p0, LX/06uX;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/06uX;->A0B:LX/0VUU;

    iput-object p4, p0, LX/06uX;->A04:LX/07Qj;

    iput-object p5, p0, LX/06uX;->A07:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object p7, p0, LX/06uX;->A09:Ljava/lang/Long;

    iput-object p8, p0, LX/06uX;->A0A:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, p0, LX/06uX;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, p0, LX/06uX;->A06:LX/04np;

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/06uY;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06uX;->A05:Ljava/lang/String;

    return-void
.end method

.method private final A00(LX/06oj;LX/00I0;I)V
    .locals 8

    move-object v3, p0

    iget-object v0, p0, LX/06uX;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_0
    move-object v1, p1

    invoke-static {p1}, LX/0AAy;->A00(LX/06oj;)LX/09HA;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06uX;->A04(LX/09HA;)Z

    move-result v7

    invoke-static {p1}, LX/0AAy;->A00(LX/06oj;)LX/09HA;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06uX;->A04(LX/09HA;)Z

    move-result v0

    move-object v2, p2

    move v6, p3

    if-nez v0, :cond_1

    invoke-direct {p0, p1, p2, p3}, LX/06uX;->A01(LX/06oj;LX/00I0;I)V

    :cond_1
    const/4 v4, 0x0

    const/16 v0, 0x160

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v1 .. v7}, LX/06uX;->A03(LX/06oj;LX/00I0;LX/06uX;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method private final A01(LX/06oj;LX/00I0;I)V
    .locals 4

    invoke-static {p1}, LX/0AAy;->A00(LX/06oj;)LX/09HA;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06uX;->A04(LX/09HA;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1, p2, p3}, LX/06uX;->A02(LX/06oj;LX/00I0;I)V

    iget-object v0, p0, LX/06uX;->A03:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_contextual_chain"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/06uX;->A02:Lcom/instagram/common/session/UserSession;

    const v1, 0x1c018

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LR3;

    iget-object v0, v0, LX/0LR3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Wne;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    const v0, 0x4800a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0T8O;

    iget-object v2, p0, LX/06uX;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/06uX;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "489747324905599"

    invoke-virtual {v3, v2, v1, v0}, LX/0T8O;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final A02(LX/06oj;LX/00I0;I)V
    .locals 37

    move-object/from16 v3, p2

    iget v14, v3, LX/00I0;->A0B:I

    const-string v8, "itas-android"

    const v7, 0x23426c1

    move-object/from16 v0, p1

    invoke-virtual {v0, v7, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v6, 0x7987df7

    invoke-interface {v1, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v4, LX/0QZP;

    invoke-direct {v4, v1}, LX/0QZP;-><init>(LX/08lS;)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/06uX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/0GZI;->A07(Lcom/instagram/common/session/UserSession;LX/0QZP;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v24, LX/00x7;->A03:LX/00x7;

    :goto_0
    invoke-static {v2}, LX/07KT;->A00(LX/01za;)LX/07KT;

    move-result-object v16

    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v4, v0, LX/06oj;->A09:LX/06ot;

    iget-object v5, v4, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/0AAC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0, v7, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v4, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v4, LX/0QZP;

    invoke-direct {v4, v6}, LX/0QZP;-><init>(LX/08lS;)V

    invoke-static {v2, v4}, LX/0GZI;->A07(Lcom/instagram/common/session/UserSession;LX/0QZP;)Z

    move-result v4

    xor-int/lit8 v23, v4, 0x1

    iget-object v13, v1, LX/06uX;->A03:LX/0Mar;

    invoke-static {v5}, LX/08Tm;->A00(Ljava/lang/String;)J

    move-result-wide v19

    invoke-static {v5}, LX/08Tm;->A01(Ljava/lang/String;)J

    move-result-wide v21

    invoke-static {v13}, LX/0Vrf;->A00(LX/0C6e;)LX/0U79;

    move-result-object v15

    invoke-static/range {v15 .. v23}, LX/07KT;->A01(LX/0U79;LX/07KT;Ljava/lang/Integer;Ljava/lang/String;JJZ)V

    sget-object v17, LX/0GZI;->A02:LX/0GZI;

    new-instance v10, LX/02Yx;

    invoke-direct {v10, v0}, LX/02Yx;-><init>(LX/06oj;)V

    iget-object v12, v1, LX/06uX;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v1, LX/06uX;->A08:LX/0rbt;

    new-instance v8, LX/0XiD;

    invoke-direct {v8, v0, v3, v1}, LX/0XiD;-><init>(LX/06oj;LX/00I0;LX/06uX;)V

    iget-object v7, v1, LX/06uX;->A05:Ljava/lang/String;

    iget v6, v3, LX/00I0;->A0m:I

    iget-object v5, v1, LX/06uX;->A07:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v4, v1, LX/06uX;->A09:Ljava/lang/Long;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v28

    :goto_1
    iget-object v4, v1, LX/06uX;->A0A:Ljava/lang/String;

    iget-object v11, v3, LX/00I0;->A1P:LX/00lZ;

    sget-object v3, LX/00lZ;->A0E:LX/00lZ;

    const/16 v36, 0x0

    if-ne v11, v3, :cond_0

    const/16 v36, 0x1

    :cond_0
    const/16 v30, 0x0

    move/from16 v33, p3

    move-object/from16 v19, v12

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move/from16 v34, v14

    move/from16 v35, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v9

    move-object/from16 v27, v7

    move-object/from16 v29, v4

    move-object/from16 v21, v13

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v18, v12

    move-object/from16 v20, v2

    invoke-virtual/range {v17 .. v36}, LX/0GZI;->A0C(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rat;LX/0aCA;LX/00x7;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iget-object v2, v1, LX/06uX;->A06:LX/04np;

    new-instance v1, LX/0VlS;

    invoke-direct {v1, v0}, LX/0VlS;-><init>(LX/06oj;)V

    invoke-static {v1}, LX/0Wkb;->A00(LX/0VlS;)LX/0Wkb;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :cond_1
    const/16 v28, 0x0

    goto :goto_1

    :cond_2
    sget-object v24, LX/00x7;->A04:LX/00x7;

    goto/16 :goto_0
.end method

.method public static final A03(LX/06oj;LX/00I0;LX/06uX;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 15

    move-object/from16 v6, p1

    iget-object v0, v6, LX/00I0;->A1P:LX/00lZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x18

    if-eq v1, v0, :cond_0

    const/4 v9, 0x0

    :goto_0
    sget-object v1, LX/0BVf;->A00:LX/0BVf;

    move-object/from16 v0, p2

    iget-object v2, v0, LX/06uX;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/06uX;->A08:LX/0rbt;

    iget-object v5, v0, LX/06uX;->A03:LX/0Mar;

    iget-object v3, v0, LX/06uX;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    const/16 p2, 0x1

    move-object v4, p0

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move/from16 p0, p5

    move/from16 p1, p6

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    invoke-virtual/range {v1 .. v17}, LX/0BVf;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0rbt;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IZZ)V

    return-void

    :cond_0
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method private final A04(LX/09HA;)Z
    .locals 2

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x7987df7

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0QZP;

    invoke-direct {v1, v0}, LX/0QZP;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/06uX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0GZI;->A07(Lcom/instagram/common/session/UserSession;LX/0QZP;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A05(LX/06oj;LX/00I0;Ljava/lang/String;I)V
    .locals 9

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0BVf;->A00:LX/0BVf;

    move-object v4, p0

    iget-object v0, p0, LX/06uX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0BVf;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move v7, p4

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p4}, LX/06uX;->A00(LX/06oj;LX/00I0;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/06uX;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_1
    invoke-static {p1}, LX/0AAy;->A00(LX/06oj;)LX/09HA;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06uX;->A04(LX/09HA;)Z

    move-result v8

    const-string v6, "long_press"

    move-object v5, p3

    invoke-static/range {v2 .. v8}, LX/06uX;->A03(LX/06oj;LX/00I0;LX/06uX;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public final DqY()LX/0aEd;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0SkM;

    invoke-direct {v0, p0, v1}, LX/0SkM;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final GDI(LX/06oj;LX/00I0;LX/0aEd;I)V
    .locals 15

    move-object/from16 v8, p1

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v13, p2

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v14, p0

    iget-object v2, p0, LX/06uX;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v13}, LX/00I0;->A0A()V

    iget v1, v13, LX/00I0;->A0B:I

    sget-object v4, LX/0BVf;->A00:LX/0BVf;

    iget-object v7, p0, LX/06uX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v7}, LX/0BVf;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move/from16 v10, p4

    if-eqz v0, :cond_3

    invoke-virtual {v4, v7}, LX/0BVf;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v8, v13, v10}, LX/06uX;->A00(LX/06oj;LX/00I0;I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v8}, LX/0AAy;->A00(LX/06oj;)LX/09HA;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06uX;->A04(LX/09HA;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-direct {p0, v8, v13, v10}, LX/06uX;->A01(LX/06oj;LX/00I0;I)V

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81170300007c74L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v11, 0x1

    new-instance v9, LX/0Xdg;

    move-object v12, v8

    invoke-direct/range {v9 .. v14}, LX/0Xdg;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x6d0befcd

    invoke-virtual {v8, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xab8c8c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/066K;

    invoke-direct {v0, v1}, LX/066K;-><init>(LX/08lS;)V

    invoke-static {v7, v0}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v2, v0, v9}, LX/0WAo;->A01(Landroid/app/Activity;Lcom/instagram/common/typedurl/ImageUrl;LX/0HLR;)V

    return-void

    :cond_3
    invoke-static {v8}, LX/0AAy;->A00(LX/06oj;)LX/09HA;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06uX;->A04(LX/09HA;)Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, v2, LX/0Nfi;

    if-eqz v0, :cond_5

    move-object v1, v2

    check-cast v1, LX/0Nfi;

    sget-object v0, LX/03dz;->A0F:LX/03dz;

    invoke-interface {v1, v0}, LX/0Nfi;->CF7(LX/03dz;)I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/06uX;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06uU;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2, v8, v1}, LX/06uU;->Hmy(Landroid/content/Context;LX/06oj;I)V

    :cond_4
    invoke-direct {p0, v8, v13, v10}, LX/06uX;->A01(LX/06oj;LX/00I0;I)V

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8114d5000b74edL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x9

    invoke-static {v13, v0}, LX/00I0;->A00(LX/00I0;I)V

    return-void

    :cond_5
    const/4 v1, -0x1

    goto :goto_0

    :cond_6
    sget-object v4, LX/03z5;->A00:LX/03z5;

    invoke-static {v7}, LX/03z5;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, LX/06oj;->A6u()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v7, v8, v1}, LX/03z5;->A0C(Lcom/instagram/common/session/UserSession;LX/06oj;I)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    new-instance v4, LX/0Vc0;

    invoke-direct {v4, v2, v7, v3}, LX/0Vc0;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aEd;)V

    new-instance v0, LX/02Yx;

    invoke-direct {v0, v8}, LX/02Yx;-><init>(LX/06oj;)V

    const/4 v5, 0x0

    move-object v6, v13

    move-object v7, v0

    move v8, v1

    move v9, v10

    invoke-virtual/range {v4 .. v9}, LX/0Vc0;->A00(Landroid/content/DialogInterface$OnDismissListener;LX/00I0;LX/0rat;II)V

    return-void

    :cond_8
    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8y:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_9
    invoke-static {v8}, LX/0AAy;->A00(LX/06oj;)LX/09HA;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06uX;->A04(LX/09HA;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v8, v13, v10}, LX/06uX;->A02(LX/06oj;LX/00I0;I)V

    const-string v1, "itas-android"

    const v0, -0x5c96e95e

    invoke-virtual {v8, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x35

    new-instance v1, LX/0SZ5;

    invoke-direct {v1, v0}, LX/0SZ5;-><init>(I)V

    const v0, -0x1ae0c112

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v12, v13, LX/00I0;->A0B:I

    iget-object v0, p0, LX/06uX;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v7}, LX/03z5;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    new-instance v6, LX/0R9c;

    invoke-direct {v6, v8, p0, v12}, LX/0R9c;-><init>(LX/06oj;LX/06uX;I)V

    iget-object v9, p0, LX/06uX;->A03:LX/0Mar;

    sget-object v10, LX/00x7;->A03:LX/00x7;

    iget-object v11, p0, LX/06uX;->A05:Ljava/lang/String;

    invoke-virtual/range {v4 .. v12}, LX/03z5;->A09(Landroid/content/Context;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00x7;Ljava/lang/String;I)V

    return-void

    :cond_a
    sget-object v3, LX/0WAo;->A00:LX/0WAo;

    const/4 v11, 0x0

    new-instance v9, LX/0Xdg;

    move-object v12, v8

    invoke-direct/range {v9 .. v14}, LX/0Xdg;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x6d0befcd

    invoke-virtual {v8, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0xab8c8c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/066K;

    invoke-direct {v0, v1}, LX/066K;-><init>(LX/08lS;)V

    invoke-static {v7, v0}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v9}, LX/0WAo;->A04(Landroid/app/Activity;Lcom/instagram/common/typedurl/ImageUrl;LX/0HLR;)V

    return-void
.end method

.method public final GDK(LX/06oj;LX/00I0;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, LX/06uX;->A05(LX/06oj;LX/00I0;Ljava/lang/String;I)V

    return-void
.end method
