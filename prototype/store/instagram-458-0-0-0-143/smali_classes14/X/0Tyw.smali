.class public final LX/0Tyw;
.super LX/0Jz4;
.source ""


# static fields
.field public static A07:Ljava/lang/ref/WeakReference;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/model/reels/ReelItem;

.field public final A03:LX/0Q2T;

.field public final A04:LX/0Hf0;

.field public final A05:LX/0ayn;

.field public final A06:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0Tyw;->A07:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0Hf0;LX/0ayn;)V
    .locals 8

    const/4 v3, 0x0

    invoke-direct {p0, p2, p3, p4}, LX/0Jz4;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V

    iput-object p1, p0, LX/0Tyw;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0Tyw;->A04:LX/0Hf0;

    iput-object p4, p0, LX/0Tyw;->A02:Lcom/instagram/model/reels/ReelItem;

    iput-object p6, p0, LX/0Tyw;->A05:LX/0ayn;

    iput-object p2, p0, LX/0Tyw;->A01:LX/0C6e;

    iget-object v7, p4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v0, 0x0

    if-eqz v7, :cond_1

    iget-object v1, v7, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    iput-object v1, p0, LX/0Tyw;->A06:Ljava/lang/String;

    if-eqz v7, :cond_0

    sget-object v6, LX/0E9l;->A08:LX/0E9l;

    sget-object v5, LX/0E9l;->A07:LX/0E9l;

    sget-object v4, LX/0E9l;->A04:LX/0E9l;

    sget-object v2, LX/0E9l;->A03:LX/0E9l;

    sget-object v1, LX/0E9l;->A0C:LX/0E9l;

    filled-new-array {v6, v5, v4, v2, v1}, [LX/0E9l;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v7, v1}, LX/06vl;->A08(LX/06oj;Ljava/util/List;)LX/0FgX;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x7205b7fd

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v3, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Q2T;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_0
    iput-object v0, p0, LX/0Tyw;->A03:LX/0Q2T;

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method private final A00()Z
    .locals 5

    iget-object v0, p0, LX/0Tyw;->A03:LX/0Q2T;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0E9l;->A0B:LX/0E9l;

    const v0, 0x6db2efa

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0E9l;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01BD;->A04(LX/0E9l;)Z

    move-result v0

    invoke-static {v0, v4}, LX/0248;->A1Z(IZ)Z

    move-result v4

    :cond_0
    iget-object v3, p0, LX/0Jz4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f1600015483L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/01BD;->A05(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A08()Lcom/instagram/model/reels/ReelHeaderAttributionType;
    .locals 1

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0Y:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    return-object v0
.end method

.method public final A09()Ljava/lang/String;
    .locals 1

    const-string v0, "meta_ai_imagine_video"

    return-object v0
.end method

.method public final A0A()Ljava/lang/String;
    .locals 3

    invoke-direct {p0}, LX/0Tyw;->A00()Z

    move-result v1

    iget-object v2, p0, LX/0Tyw;->A00:Landroid/content/Context;

    const v0, 0x7f13202d

    if-eqz v1, :cond_0

    const v0, 0x7f132053

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1376c0

    invoke-static {v2, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0B()Ljava/util/List;
    .locals 23

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0Tyw;->A03:LX/0Q2T;

    if-nez v3, :cond_1

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v5

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-direct {v4}, LX/0Tyw;->A00()Z

    move-result v2

    iget-object v1, v4, LX/0Tyw;->A04:LX/0Hf0;

    const-string v9, "Required value was null."

    const/4 v0, 0x0

    const-string v15, ""

    if-eqz v2, :cond_a

    iget-object v1, v1, LX/0Hf0;->A0s:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Uo2;

    iget-object v1, v6, LX/0Uo2;->A00:Landroid/view/ViewGroup;

    if-nez v1, :cond_2

    iget-object v1, v6, LX/0Uo2;->A01:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v6, LX/0Uo2;->A00:Landroid/view/ViewGroup;

    const v1, 0x7f0b3434

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, v6, LX/0Uo2;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x7f0b3435

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v1, v6, LX/0Uo2;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_2
    sget-object v11, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0Y:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v2, 0x60470e8a

    invoke-interface {v1, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    move-object v15, v2

    :cond_3
    const v2, 0x7f0816ad

    new-instance v12, LX/07VP;

    invoke-direct {v12, v2}, LX/07VP;-><init>(I)V

    const/16 v20, 0x1ff8

    const/4 v13, 0x0

    new-instance v10, LX/07V9;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v21, v0

    move/from16 v22, v0

    invoke-direct/range {v10 .. v22}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    sget-object v8, LX/083F;->A00:LX/083F;

    iget-object v3, v6, LX/0Uo2;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v2, v6, LX/0Uo2;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v7, v4, LX/0Tyw;->A01:LX/0C6e;

    invoke-virtual {v8, v7, v3, v2, v10}, LX/083F;->A03(LX/0C6e;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/07V9;)V

    iget-object v3, v6, LX/0Uo2;->A00:Landroid/view/ViewGroup;

    if-eqz v3, :cond_e

    const v2, -0x61c68190

    invoke-static {v3, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v6, LX/0Uo2;->A00:Landroid/view/ViewGroup;

    :goto_0
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v4, LX/0Tyw;->A00:Landroid/content/Context;

    iget-object v6, v4, LX/0Jz4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v2, 0x83097500040443L

    invoke-static {v9, v2, v3}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v6, v2, v0}, LX/039K;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v10

    invoke-static {v6}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v9

    const/16 v2, 0xe7

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v9, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v9, v2, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v9

    invoke-interface {v9}, LX/01AY;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v3, LX/0EJ2;->A04:LX/0EJ2;

    const-string v2, "post_tap_variant"

    invoke-interface {v9, v3, v2}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v3, LX/07hV;->A0C:LX/07hV;

    const-string v2, "growth_campaign_type"

    invoke-interface {v9, v3, v2}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v2, "story"

    invoke-static {v9, v2, v10}, LX/0BRb;->A1H(LX/01AY;Ljava/lang/String;Z)V

    invoke-static {v9}, LX/0055;->A0d(LX/01AY;)V

    :cond_4
    sget-object v2, LX/0Tyw;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v4, LX/0Tyw;->A02:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v3}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    sput-object v2, LX/0Tyw;->A07:Ljava/lang/ref/WeakReference;

    new-instance v9, LX/0WiD;

    invoke-direct {v9, v8, v7, v6}, LX/0WiD;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/0Qf5;->A00:LX/0ZdU;

    invoke-virtual {v3, v2}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x36ebcb

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_8

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_5

    move-object v4, v3

    :cond_5
    :goto_1
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_6

    iget-object v3, v4, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    :cond_6
    invoke-static {v8}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    :cond_7
    const v2, -0x336c27e4    # -7.751293E7f

    invoke-interface {v1, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    sget-object v3, LX/0E9l;->A0B:LX/0E9l;

    const v2, 0x6db2efa

    invoke-interface {v1, v3, v2}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/0E9l;

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    move v15, v0

    invoke-virtual/range {v9 .. v15}, LX/0WiD;->A00(LX/0E9l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v5

    :cond_8
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, LX/0Q2Q;

    invoke-direct {v3, v13, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v4, v3

    invoke-interface {v8, v7, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_a
    iget-object v1, v1, LX/0Hf0;->A0Z:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Uo1;

    iget-object v1, v6, LX/0Uo1;->A00:Landroid/view/ViewGroup;

    if-nez v1, :cond_b

    iget-object v1, v6, LX/0Uo1;->A01:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v6, LX/0Uo1;->A00:Landroid/view/ViewGroup;

    const v1, 0x7f0b3434

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, v6, LX/0Uo1;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x7f0b3435

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v1, v6, LX/0Uo1;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_b
    sget-object v11, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0Y:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v2, 0x60470e8a

    invoke-interface {v1, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    move-object v15, v2

    :cond_c
    iget-object v8, v4, LX/0Jz4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v2, 0x811188000063b1L

    invoke-static {v7, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v7, LX/06NC;->A00:LX/06NC;

    sget-object v3, LX/06ND;->A0B:LX/06ND;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v7, v8, v3, v2}, LX/06NC;->A00(LX/0dAN;LX/06ND;Ljava/lang/Boolean;)I

    move-result v2

    :goto_2
    new-instance v12, LX/07VP;

    invoke-direct {v12, v2}, LX/07VP;-><init>(I)V

    const/16 v20, 0x1ff8

    const/4 v13, 0x0

    new-instance v10, LX/07V9;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v21, v0

    move/from16 v22, v0

    invoke-direct/range {v10 .. v22}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    sget-object v8, LX/083F;->A00:LX/083F;

    iget-object v3, v6, LX/0Uo1;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v2, v6, LX/0Uo1;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v7, v4, LX/0Tyw;->A01:LX/0C6e;

    invoke-virtual {v8, v7, v3, v2, v10}, LX/083F;->A03(LX/0C6e;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/07V9;)V

    iget-object v3, v6, LX/0Uo1;->A00:Landroid/view/ViewGroup;

    if-eqz v3, :cond_f

    const v2, 0x57ee6fce

    invoke-static {v3, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v6, LX/0Uo1;->A00:Landroid/view/ViewGroup;

    goto/16 :goto_0

    :cond_d
    const v2, 0x7f081172

    goto :goto_2

    :cond_e
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0C()V
    .locals 4

    iget-object v3, p0, LX/0Tyw;->A05:LX/0ayn;

    iget-object v0, p0, LX/0Tyw;->A03:LX/0Q2T;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v1, 0x3bc7b998

    invoke-static {v0, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0Mx6;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iget-object v0, p0, LX/0Tyw;->A06:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/0ayn;->FqO(LX/0Mx6;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0D()Z
    .locals 2

    iget-object v0, p0, LX/0Tyw;->A03:LX/0Q2T;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3995d251

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
