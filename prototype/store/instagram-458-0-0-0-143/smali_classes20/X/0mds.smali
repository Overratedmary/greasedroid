.class public final LX/0mds;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mds;->$t:I

    iput-object p2, p0, LX/0mds;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0mds;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0mds;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/0mds;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0mds;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/0mds;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0mds;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0mds;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 49

    move-object/from16 v0, p0

    iget v2, v0, LX/0mds;->$t:I

    if-eqz v2, :cond_12

    const/4 v1, 0x1

    if-eq v2, v1, :cond_10

    const/4 v1, 0x2

    if-eq v2, v1, :cond_c

    const/4 v1, 0x3

    if-eq v2, v1, :cond_8

    const/4 v1, 0x4

    if-eq v2, v1, :cond_15

    const v1, -0x18650ea9

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v19

    iget-object v5, v0, LX/0mds;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lp7;

    iget-object v2, v0, LX/0mds;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v7, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A01()I

    move-result v11

    iget-object v8, v2, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v1, 0xd89

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v6 .. v11}, LX/0lp7;->A01(LX/0lp7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v4, v0, LX/0mds;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v3, v0, LX/0mds;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0mds;->A05:Ljava/lang/Object;

    check-cast v8, LX/0jdg;

    const/16 v6, 0x20

    new-instance v18, LX/0TXc;

    move-object/from16 v1, v18

    invoke-direct {v1, v2, v5, v6}, LX/0TXc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0mds;->A04:Ljava/lang/Object;

    iget-object v1, v0, LX/0mds;->A03:Ljava/lang/Object;

    iget-object v0, v0, LX/0mds;->A02:Ljava/lang/Object;

    const/16 v10, 0x12

    new-instance v17, LX/0qnH;

    move-object/from16 v9, v17

    move-object v11, v2

    move-object v12, v0

    move-object v13, v6

    move-object v14, v5

    move-object v15, v1

    invoke-direct/range {v9 .. v15}, LX/0qnH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v10, 0x1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f130c08

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v40

    const/16 v2, 0xd

    new-instance v0, LX/0nmW;

    invoke-direct {v0, v2}, LX/0nmW;-><init>(I)V

    sget-object v39, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v32

    sget-object v37, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v20, LX/0lrW;

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v38, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move/from16 v43, v6

    move/from16 v44, v6

    move/from16 v45, v6

    move/from16 v46, v6

    move/from16 v47, v6

    move/from16 v48, v6

    invoke-direct/range {v20 .. v48}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static/range {v20 .. v20}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v13

    iget-boolean v0, v8, LX/0jdg;->A02:Z

    if-eqz v0, :cond_2

    sget-object v15, LX/0hDR;->A04:LX/0hDR;

    iget-boolean v12, v8, LX/0jdg;->A01:Z

    const v11, 0x7f138905

    if-eqz v12, :cond_1

    const v11, 0x7f1388fa

    :cond_1
    xor-int/lit8 v14, v12, 0x1

    const v9, 0x7f1388a6

    const v7, 0x7f080fd3

    new-instance v0, LX/0jef;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/0jef;->A03:LX/0hDR;

    iput v9, v0, LX/0jef;->A01:I

    iput v11, v0, LX/0jef;->A02:I

    iput v7, v0, LX/0jef;->A00:I

    iput-boolean v12, v0, LX/0jef;->A05:Z

    iput-boolean v14, v0, LX/0jef;->A04:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v8, LX/0jdg;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_5

    if-eq v7, v10, :cond_4

    const/4 v0, 0x2

    if-eq v7, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v9, LX/0hDR;->A02:LX/0hDR;

    const v8, 0x7f13764d

    const v7, 0x7f1388fa

    const v0, 0x7f080e72

    new-instance v11, LX/0jef;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0jef;->A03:LX/0hDR;

    iput v8, v11, LX/0jef;->A01:I

    iput v7, v11, LX/0jef;->A02:I

    iput v0, v11, LX/0jef;->A00:I

    iput-boolean v10, v11, LX/0jef;->A05:Z

    goto :goto_0

    :cond_4
    sget-object v9, LX/0hDR;->A03:LX/0hDR;

    const v8, 0x7f13764d

    const v7, 0x7f1388fe

    const v0, 0x7f080e72

    new-instance v11, LX/0jef;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0jef;->A03:LX/0hDR;

    iput v8, v11, LX/0jef;->A01:I

    iput v7, v11, LX/0jef;->A02:I

    iput v0, v11, LX/0jef;->A00:I

    iput-boolean v6, v11, LX/0jef;->A05:Z

    :goto_0
    iput-boolean v10, v11, LX/0jef;->A04:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v13}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jef;

    iget v0, v7, LX/0jef;->A01:I

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v40

    iget v0, v7, LX/0jef;->A02:I

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v41

    iget v0, v7, LX/0jef;->A00:I

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v21

    new-instance v8, LX/0nnL;

    move-object/from16 v0, v17

    invoke-direct {v8, v0, v7, v2}, LX/0nnL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v10, v7, LX/0jef;->A05:Z

    iget-boolean v7, v7, LX/0jef;->A04:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    new-instance v0, LX/0lrW;

    move-object/from16 v20, v0

    move-object/from16 v25, v8

    move-object/from16 v39, v37

    move/from16 v46, v10

    move/from16 v47, v7

    invoke-direct/range {v20 .. v48}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object/from16 v0, v16

    invoke-static {v9, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5, v3, v1, v0, v6}, LX/0D79;->A0S(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Z)LX/0D6a;

    move-result-object v0

    invoke-virtual {v0, v4, v1, v6}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {v18 .. v18}, LX/0TXc;->invoke()Ljava/lang/Object;

    :cond_7
    const v1, 0x78b67d58

    goto/16 :goto_5

    :cond_8
    const v1, 0x314f5ec0

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v19

    iget-object v2, v0, LX/0mds;->A04:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v9, v0, LX/0mds;->A05:Ljava/lang/Object;

    check-cast v9, LX/00I0;

    iget-object v8, v0, LX/0mds;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0mds;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v6, v0, LX/0mds;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Mar;

    iget-object v5, v0, LX/0mds;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/api/schemas/AdLink;

    iget-object v1, v0, LX/0mds;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Loj;

    invoke-static {v8, v2}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v4

    sget-object v3, LX/03pj;->A5u:LX/03pj;

    if-nez v1, :cond_9

    invoke-static {}, LX/0D79;->A0f()LX/0W70;

    move-result-object v2

    invoke-static {v4}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v1

    if-eqz v9, :cond_b

    invoke-virtual {v9}, LX/00I0;->A05()LX/0Noe;

    move-result-object v0

    invoke-virtual {v2, v8, v0, v1}, LX/0W70;->A00(Lcom/instagram/common/session/UserSession;LX/0Noe;LX/0rat;)LX/043j;

    move-result-object v1

    iget-object v0, v9, LX/00I0;->A2T:Ljava/lang/String;

    iput-object v0, v1, LX/043j;->A07:Ljava/lang/String;

    :cond_9
    invoke-static {v7, v8, v1, v6, v3}, LX/0W15;->A02(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;)LX/0W15;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/0W15;->A06(LX/06oj;)V

    invoke-virtual {v1, v5}, LX/0W15;->A04(Lcom/instagram/api/schemas/AdLink;)V

    if-eqz v9, :cond_a

    iget v0, v9, LX/00I0;->A0B:I

    iput v0, v1, LX/0W15;->A06:I

    iget v0, v9, LX/00I0;->A0E:I

    iput v0, v1, LX/0W15;->A08:I

    :cond_a
    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0W15;->A03(LX/0W15;Ljava/lang/String;)V

    invoke-static {v1}, LX/0ArC;->A1M(LX/0W15;)V

    const v1, 0x53e438f5

    goto/16 :goto_5

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const v1, -0x6599974b

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v19

    iget-object v9, v0, LX/0mds;->A07:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v9, v1}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/0mds;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x2de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v9, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v1, -0x5541a481

    goto/16 :goto_5

    :cond_d
    iget-object v3, v0, LX/0mds;->A04:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    invoke-static {v3}, LX/0P2B;->A00(LX/02gl;)LX/0Ew7;

    move-result-object v1

    invoke-virtual {v1}, LX/0Ew7;->A09()LX/0EGG;

    move-result-object v1

    const/4 v4, 0x1

    if-eqz v1, :cond_f

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x3757194b

    invoke-static {v2, v1, v4}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v4

    :goto_2
    xor-int/lit8 v12, v4, 0x1

    iget-object v10, v0, LX/0mds;->A05:Ljava/lang/Object;

    check-cast v10, LX/0N2T;

    iget-object v8, v0, LX/0mds;->A02:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-static {v8, v9, v10, v12}, LX/0lhL;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0N2T;Z)V

    iget-object v11, v0, LX/0mds;->A03:Ljava/lang/Object;

    check-cast v11, LX/0UB2;

    invoke-virtual {v11, v12}, LX/0UB2;->A03(Z)V

    new-instance v7, LX/0muA;

    invoke-direct/range {v7 .. v12}, LX/0muA;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0N2T;LX/0UB2;Z)V

    iget-object v12, v0, LX/0mds;->A01:Ljava/lang/Object;

    check-cast v12, LX/06uZ;

    iget-object v1, v0, LX/0mds;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/loader/app/LoaderManager;

    new-instance v2, LX/02eH;

    invoke-direct {v2, v8, v1}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iget-object v5, v0, LX/0mds;->A00:Ljava/lang/Object;

    check-cast v5, LX/0C6e;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    if-nez v4, :cond_e

    move-object v13, v7

    move-object v14, v5

    move-object v15, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    invoke-virtual/range {v12 .. v17}, LX/06uZ;->A01(LX/0WmN;LX/0C6e;LX/0Myb;LX/02gl;Ljava/lang/Integer;)V

    const-string v1, "itas-android"

    const v0, -0x72c5fe07

    invoke-virtual {v3, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0EHC;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const-string v0, "add_close_friend"

    invoke-virtual {v11, v5, v1, v0}, LX/0UB2;->A01(LX/0C6e;LX/0EHC;Ljava/lang/String;)V

    iget-object v2, v10, LX/0N2T;->A00:Landroid/view/View;

    const v1, 0x7f1305b4

    :goto_3
    invoke-static {v3}, LX/0P2B;->A00(LX/02gl;)LX/0Ew7;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01tU;->A0A(Landroid/view/View;Ljava/lang/CharSequence;)V

    const v1, 0x42508daf

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v12, LX/06uZ;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/018G;->A00:LX/018G;

    invoke-static {v5, v0, v6, v4, v1}, LX/0QLH;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/Collection;Ljava/util/Collection;)LX/03nL;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v7, v3, v12, v0}, LX/0HOH;->A02(LX/02IZ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/02eH;->schedule(LX/0aa8;)V

    const-string v1, "itas-android"

    const v0, -0x72c5fe07

    invoke-virtual {v3, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v4, v0}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0EHC;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const-string v0, "remove_close_friend"

    invoke-virtual {v11, v5, v1, v0}, LX/0UB2;->A01(LX/0C6e;LX/0EHC;Ljava/lang/String;)V

    iget-object v2, v10, LX/0N2T;->A00:Landroid/view/View;

    const v1, 0x7f137900

    goto :goto_3

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_10
    const v1, -0x200be7f5

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v19

    iget-object v8, v0, LX/0mds;->A02:Ljava/lang/Object;

    check-cast v8, LX/0ngS;

    iget-object v4, v8, LX/0ngS;->A01:LX/055J;

    if-eqz v4, :cond_11

    iget-object v3, v0, LX/0mds;->A01:Ljava/lang/Object;

    check-cast v3, LX/01DT;

    sget-object v2, LX/0GYN;->A04:LX/0GYN;

    iget-object v1, v0, LX/0mds;->A00:Ljava/lang/Object;

    check-cast v1, LX/02ql;

    invoke-static {v1, v3, v2, v4}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_11
    iget-object v9, v0, LX/0mds;->A03:Ljava/lang/Object;

    check-cast v9, LX/0cy7;

    new-instance v4, LX/0nuc;

    invoke-direct {v4, v9}, LX/0nuc;-><init>(LX/0cy7;)V

    const/16 v1, 0x4d9

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v9, LX/0cy7;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v7, v0, LX/0mds;->A06:Ljava/lang/Object;

    check-cast v7, LX/0gVi;

    iget-object v10, v0, LX/0mds;->A00:Ljava/lang/Object;

    check-cast v10, LX/02ql;

    iget-object v11, v0, LX/0mds;->A01:Ljava/lang/Object;

    check-cast v11, LX/01DT;

    new-instance v6, LX/0s2l;

    invoke-direct/range {v6 .. v11}, LX/0s2l;-><init>(LX/0gVi;LX/0ngS;LX/0cy7;LX/02ql;LX/01DT;)V

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0TWG;

    invoke-direct {v9, v1, v6}, LX/0TWG;-><init>(Landroid/view/View;LX/0aRo;)V

    const/16 v1, 0x4d7

    const/16 v8, 0x4d7

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06zJ;

    iget-object v7, v0, LX/0mds;->A07:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0GzL;->A00(LX/02ql;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    new-instance v2, LX/06zK;

    invoke-direct {v2, v1}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v10}, LX/0GzL;->A09(LX/02ql;)LX/0C6e;

    move-result-object v1

    invoke-virtual {v3, v1, v7, v2}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v6

    iput-object v9, v6, LX/06zL;->A05:LX/024L;

    const v1, 0x7f0b05ef

    invoke-virtual {v10, v1}, LX/02ql;->A00(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v6, LX/06zL;->A0V:Ljava/lang/String;

    iget-object v1, v4, LX/0nuc;->A02:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v1}, LX/0T4s;->A00(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)LX/0ChR;

    move-result-object v22

    iget-object v3, v0, LX/0mds;->A04:Ljava/lang/Object;

    check-cast v3, LX/04nw;

    iget-boolean v2, v3, LX/04nw;->A1t:Z

    const/4 v9, 0x0

    const/16 v23, -0x1

    const/4 v13, 0x1

    new-instance v1, LX/0Cht;

    move-object/from16 v21, v9

    move/from16 v25, v13

    move/from16 v24, v2

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v25}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v1, v6, LX/06zL;->A09:LX/0Cht;

    const/16 v1, 0x4b7

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v10, LX/02ql;->A00:Landroid/content/Context;

    new-instance v1, LX/0TQX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0TQX;->A01:LX/0aJt;

    iput-object v2, v1, LX/0TQX;->A00:Landroid/content/Context;

    invoke-static {v7, v1, v6}, LX/024Q;->A1Q(Lcom/instagram/common/session/UserSession;LX/0aWo;LX/06zL;)V

    iget-object v1, v0, LX/0mds;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/07qZ;->A0F:LX/07qZ;

    new-instance v7, LX/0CmR;

    move-object v8, v3

    move-object v10, v9

    move-object v11, v1

    move-object v12, v9

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    invoke-direct/range {v7 .. v17}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-static {v0, v7, v6}, LX/0233;->A1T(LX/07qZ;LX/0CmR;LX/06zL;)V

    const v1, -0x1178db19

    goto/16 :goto_5

    :cond_12
    const v1, -0x70915b41

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v19

    iget-object v1, v0, LX/0mds;->A05:Ljava/lang/Object;

    check-cast v1, LX/07dT;

    invoke-virtual {v1}, LX/07dT;->A00()V

    iget-object v5, v0, LX/0mds;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0WnS;->A00(Lcom/instagram/common/session/UserSession;)LX/0WnS;

    move-result-object v1

    iget-object v2, v0, LX/0mds;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/Product;

    invoke-virtual {v1, v2}, LX/0WnS;->A05(LX/0aJv;)Z

    move-result v1

    iget-object v3, v0, LX/0mds;->A06:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    xor-int/lit8 v7, v1, 0x1

    const v1, -0x36ac81a2

    invoke-static {v3, v1, v7}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    iget-object v3, v0, LX/0mds;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nUp;

    iget-object v1, v3, LX/0nUp;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01DT;

    iget-object v1, v3, LX/0nUp;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02ql;

    if-eqz v7, :cond_14

    iget-object v3, v3, LX/0nUp;->A00:LX/055J;

    :goto_4
    if-eqz v3, :cond_13

    if-eqz v6, :cond_13

    if-eqz v4, :cond_13

    invoke-static {v6}, LX/0225;->A0T(Ljava/lang/Object;)LX/0Fhv;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-static {v4, v6, v1, v3}, LX/021Q;->A1X(LX/02ql;LX/01DT;LX/0Fhv;LX/055J;)V

    :cond_13
    iget-object v1, v0, LX/0mds;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v1, v0, LX/0mds;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Mar;

    const/4 v11, 0x0

    iget-object v4, v0, LX/0mds;->A01:Ljava/lang/Object;

    check-cast v4, LX/01DT;

    invoke-virtual {v4}, LX/01DT;->A0Q()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, LX/01DT;->A0M()Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x95

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v15, 0x0

    new-instance v6, LX/0Fza;

    move-object v9, v5

    move-object v10, v1

    invoke-direct/range {v6 .. v15}, LX/0Fza;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v2, Lcom/instagram/user/model/Product;->A0A:LX/02gl;

    invoke-static {v0}, LX/02qO;->A0A(LX/02gl;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    const/16 v0, 0x31

    invoke-virtual {v4, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    new-instance v1, LX/0ZNt;

    invoke-direct {v1, v0, v6, v2, v3}, LX/0ZNt;-><init>(LX/06oj;LX/0Fza;Lcom/instagram/user/model/Product;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/01DT;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ZNt;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/0ZNt;->A00()V

    const v1, 0x167cdd92

    goto :goto_5

    :cond_14
    iget-object v3, v3, LX/0nUp;->A01:LX/055J;

    goto :goto_4

    :cond_15
    const v1, 0x977f3c2

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v19

    sget-object v1, LX/0QhE;->A00:LX/0QhE;

    iget-object v2, v0, LX/0mds;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v6, v0, LX/0mds;->A07:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0mds;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0mds;->A06:Ljava/lang/Object;

    check-cast v8, LX/0QTL;

    iget-object v7, v0, LX/0mds;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v9, v0, LX/0mds;->A04:Ljava/lang/Object;

    check-cast v9, LX/0EHr;

    iget-object v3, v0, LX/0mds;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v5, v0, LX/0mds;->A01:Ljava/lang/Object;

    check-cast v5, LX/0C6e;

    invoke-virtual/range {v1 .. v9}, LX/0QhE;->A02(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0QTL;LX/0EHr;)V

    const v1, 0x7bde09fc

    :goto_5
    move/from16 v0, v19

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void
.end method
