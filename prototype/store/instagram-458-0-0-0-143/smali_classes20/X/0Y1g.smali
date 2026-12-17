.class public final LX/0Y1g;
.super LX/06Og;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/00gi;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:LX/041g;

.field public A06:LX/0hVP;

.field public A07:LX/0hLK;

.field public A08:LX/0Z3c;

.field public A09:LX/0kpW;

.field public A0A:Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;

.field public A0B:LX/0lIy;

.field public A0C:LX/0gDC;

.field public A0D:LX/0gCQ;

.field public A0E:Lcom/instagram/common/session/UserSession;

.field public A0F:LX/0ma7;

.field public A0G:LX/03nl;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/util/List;

.field public A0K:LX/0VUU;

.field public A0L:LX/0VUU;

.field public A0M:LX/0VUU;

.field public A0N:LX/0VUU;

.field public A0O:LX/0VUU;

.field public A0P:LX/0VUU;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:Lkotlin/jvm/functions/Function0;

.field public A0Z:Lkotlin/jvm/functions/Function0;

.field public A0a:Lkotlin/jvm/functions/Function0;

.field public A0b:Lkotlin/jvm/functions/Function0;

.field public A0c:Lkotlin/jvm/functions/Function0;

.field public A0d:Lkotlin/jvm/functions/Function1;

.field public A0e:Lkotlin/jvm/functions/Function1;

.field public A0f:Lkotlin/jvm/functions/Function1;

.field public A0g:Lkotlin/jvm/functions/Function1;

.field public A0h:Lkotlin/jvm/functions/Function1;

.field public A0i:LX/1aXn;

.field public A0j:LX/1aXn;

.field public A0k:LX/1aXn;

.field public A0l:Lkotlin/jvm/functions/Function3;

.field public A0m:Lkotlin/jvm/functions/Function3;

.field public A0n:LX/01ye;

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:[I


# direct methods
.method public static final A00(LX/041f;)LX/0NeR;
    .locals 1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x7

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/16 v0, 0x9

    if-ne p0, v0, :cond_3

    sget-object v0, LX/0NeR;->A06:LX/0NeR;

    return-object v0

    :cond_0
    sget-object v0, LX/0NeR;->A05:LX/0NeR;

    return-object v0

    :cond_1
    sget-object v0, LX/0NeR;->A03:LX/0NeR;

    return-object v0

    :cond_2
    sget-object v0, LX/0NeR;->A02:LX/0NeR;

    return-object v0

    :cond_3
    sget-object v0, LX/0NeR;->A04:LX/0NeR;

    return-object v0
.end method

.method public static final A01(LX/0Y1g;)LX/08tr;
    .locals 2

    iget-object p0, p0, LX/0Y1g;->A02:Landroidx/fragment/app/FragmentActivity;

    instance-of v1, p0, LX/0raK;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/0raK;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0raK;->Dxo()LX/08tr;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;
    .locals 6

    const/4 v5, 0x0

    const/4 v4, -0x1

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcQ;

    iget-object v0, v0, LX/0lcQ;->A0C:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcQ;

    iget-object v0, v0, LX/0lcQ;->A0D:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v4, v3

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_4

    return-object v5

    :cond_2
    const/4 v1, -0x1

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    :cond_4
    return-object v1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1
.end method

.method public static final A03(LX/0lbN;)LX/017L;
    .locals 3

    iget-boolean v0, p0, LX/0lbN;->A05:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0hYo;->A0F:LX/0hYo;

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0lbN;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v1, LX/0hYo;->A04:LX/0hYo;

    iget-object v0, p0, LX/0lbN;->A04:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0lbN;->A00:LX/0h6l;

    sget-object v0, LX/0h6l;->A02:LX/0h6l;

    if-ne v1, v0, :cond_2

    sget-object v1, LX/0hYo;->A04:LX/0hYo;

    const-string v0, "FREE_SHIPPING"

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method private final A04(LX/0NeR;LX/0hYo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/1aXn;
    .locals 18

    move-object/from16 v2, p0

    iget-object v10, v2, LX/0Y1g;->A0n:LX/01ye;

    if-nez v10, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v5, 0x2

    new-instance v9, LX/0fmW;

    move-object/from16 v3, p1

    move-object/from16 v4, p6

    move-object/from16 v8, p8

    move-object v0, v9

    move-object v1, v8

    invoke-direct/range {v0 .. v5}, LX/0fmW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v1, p2

    move-object/from16 v7, p5

    move-object/from16 v6, p7

    if-nez p2, :cond_1

    if-nez p7, :cond_1

    const/16 v17, 0x5

    :goto_0
    new-instance v0, LX/1Nny;

    move-object v11, v0

    move-object v12, v9

    move-object v13, v8

    move-object v14, v10

    move-object v15, v2

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v17}, LX/1Nny;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_1
    check-cast v0, LX/1aXn;

    return-object v0

    :cond_1
    iget-object v3, v2, LX/0Y1g;->A0F:LX/0ma7;

    if-nez v3, :cond_2

    const/16 v17, 0x6

    goto :goto_0

    :cond_2
    new-instance v0, LX/0qrp;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v10}, LX/0qrp;-><init>(LX/0hYo;LX/0Y1g;LX/0ma7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/1aXn;LX/01ye;)V

    goto :goto_1
.end method

.method public static final A05(LX/0hYo;LX/0Y1g;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function3;
    .locals 1

    if-nez p0, :cond_2

    if-nez p3, :cond_2

    iget-object p0, p1, LX/0Y1g;->A06:LX/0hVP;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0ma4;->A02:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p4

    const/4 v0, 0x0

    move p3, p6

    if-nez p4, :cond_1

    if-nez p6, :cond_1

    :cond_0
    return-object v0

    :cond_1
    invoke-static {p1}, LX/0Y1g;->A01(LX/0Y1g;)LX/08tr;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p2, 0x0

    new-instance v0, LX/1OaV;

    invoke-direct/range {v0 .. v5}, LX/1OaV;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    return-object v0

    :cond_2
    new-instance v0, LX/0qti;

    invoke-direct/range {v0 .. v6}, LX/0qti;-><init>(LX/0hYo;LX/0Y1g;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-object v0
.end method

.method private final A06(LX/0hYo;Ljava/lang/String;)LX/0qsp;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_1

    iget-object v1, p0, LX/0Y1g;->A06:LX/0hVP;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0ma4;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Y1g;->A08:LX/0Z3c;

    invoke-virtual {v0}, LX/0Z3c;->A00()LX/0Z2F;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0D79;->A0n(LX/06Sf;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    const/4 v1, 0x5

    new-instance v0, LX/0qsp;

    invoke-direct {v0, v2, p0, p2, v1}, LX/0qsp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0

    :cond_1
    return-object v2
.end method

.method public static final A07(Landroid/view/View;LX/0Y1g;LX/08tr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v2, p1, LX/0Y1g;->A0F:LX/0ma7;

    if-eqz v2, :cond_0

    iget-object v4, p1, LX/0Y1g;->A0I:Ljava/lang/String;

    iget-object v3, p1, LX/0Y1g;->A0D:LX/0gCQ;

    const/4 v1, 0x3

    new-instance v0, LX/0qdG;

    invoke-direct {v0, p4, v2, v1}, LX/0qdG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v4, p3}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    new-instance v2, LX/0kpw;

    invoke-direct {v2, v0}, LX/0kpw;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v4, p3}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v0

    invoke-static {p0, v3, v0, p2}, LX/0AqB;->A1C(Landroid/view/View;LX/0QlA;LX/02rD;LX/08tr;)V

    :cond_0
    return-void
.end method

.method public static final A08(Landroid/view/View;LX/0Y1g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p1, LX/0Y1g;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08tr;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0Y1g;->A01(LX/0Y1g;)LX/08tr;

    move-result-object v0

    :cond_0
    invoke-static {p0, p1, v0, p2, p3}, LX/0Y1g;->A07(Landroid/view/View;LX/0Y1g;LX/08tr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A09(Landroid/view/View;LX/0Y1g;Ljava/util/List;I)V
    .locals 21

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    move-object/from16 v7, p1

    iget-object v6, v7, LX/0Y1g;->A03:LX/00gi;

    invoke-virtual {v6}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_22

    const-string v5, "MiniPdpImageLightbox"

    invoke-virtual {v6, v5}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_22

    iget-object v0, v7, LX/0Y1g;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v7, LX/0Y1g;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v8, LX/0hJq;->A03:LX/0hJq;

    :goto_0
    move/from16 p1, p3

    move-object/from16 v1, p2

    move/from16 v0, p1

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lPy;

    const/4 v4, 0x0

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0lPy;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    invoke-static {v0, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v3, p0

    instance-of v0, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_17

    move-object v0, v3

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/04zS;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;)Landroid/graphics/Bitmap;

    move-result-object v9

    :goto_2
    const/4 v1, 0x0

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_15

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v14, v0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v14, v0

    :goto_3
    if-eqz v10, :cond_14

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_14

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_14

    cmpl-float v0, v14, v1

    if-lez v0, :cond_14

    invoke-static {v3}, LX/0BQD;->A1Z(Landroid/view/View;)[I

    move-result-object v1

    aget v0, v1, v11

    invoke-static {v3, v1, v0}, LX/0R92;->A07(Landroid/view/View;[II)Landroid/graphics/Rect;

    move-result-object v13

    :goto_4
    iget-object v0, v7, LX/0Y1g;->A08:LX/0Z3c;

    invoke-virtual {v0}, LX/0Z3c;->A00()LX/0Z2F;

    move-result-object v15

    iget-object v0, v7, LX/0Y1g;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hei;

    instance-of v0, v3, LX/0fRk;

    if-eqz v0, :cond_0

    check-cast v3, LX/0fRk;

    if-eqz v3, :cond_0

    :goto_5
    iget-object v0, v7, LX/0Y1g;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0qvi;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0fRk;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v11, 0x1

    :cond_2
    xor-int/lit8 v12, v11, 0x1

    iget-boolean v11, v7, LX/0Y1g;->A0o:Z

    const/4 v0, 0x3

    new-instance v9, LX/0S76;

    invoke-direct {v9, v7, v0}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    instance-of v0, v10, LX/0mus;

    if-nez v0, :cond_3

    instance-of v0, v10, LX/0mut;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    if-eqz v12, :cond_12

    if-eqz v11, :cond_12

    invoke-virtual {v9}, LX/0S76;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_3
    :goto_6
    if-nez v13, :cond_4

    const/4 v14, 0x0

    :cond_4
    iget-object v0, v7, LX/0Y1g;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hei;

    instance-of v0, v1, LX/0fRk;

    if-eqz v0, :cond_5

    check-cast v1, LX/0fRk;

    if-eqz v1, :cond_5

    iget-object v12, v1, LX/0fRk;->A0D:Ljava/lang/String;

    if-eqz v12, :cond_5

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move-object v12, v9

    :cond_7
    iget-object v0, v7, LX/0Y1g;->A0I:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v11, v7, LX/0Y1g;->A0H:Ljava/lang/String;

    iget-object v0, v7, LX/0Y1g;->A0F:LX/0ma7;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0ma7;->A02:Ljava/lang/Long;

    :goto_7
    if-eqz v15, :cond_f

    invoke-static {v15}, LX/0D79;->A0n(LX/06Sf;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v19

    :cond_8
    invoke-static {v15}, LX/0D79;->A0m(LX/06Sf;)Ljava/lang/String;

    move-result-object v18

    :goto_8
    iget-object v0, v7, LX/0Y1g;->A0F:LX/0ma7;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0ma7;->A0J:LX/0hLJ;

    invoke-static {v0}, LX/0E7E;->A0t(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v17

    :goto_9
    if-eqz v3, :cond_d

    iget-object v0, v3, LX/0fRk;->A0B:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v9, v7, LX/0Y1g;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0fRk;->A0E:Z

    if-eqz v0, :cond_c

    const v0, 0x7f132222

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_a
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0lPy;

    iget-object v0, v0, LX/0lPy;->A00:Ljava/lang/Integer;

    if-ne v0, v2, :cond_9

    :goto_b
    check-cast v3, LX/0lPy;

    if-eqz v3, :cond_a

    iget-object v4, v3, LX/0lPy;->A01:Ljava/lang/String;

    :cond_a
    new-instance v3, LX/0ewy;

    invoke-direct {v3}, LX/0ewy;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    invoke-static/range {p2 .. p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lPy;

    iget-object v0, v0, LX/0lPy;->A01:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_b
    move-object v3, v4

    goto :goto_b

    :cond_c
    iget-object v9, v3, LX/0fRk;->A09:Ljava/lang/String;

    goto :goto_a

    :cond_d
    move-object/from16 v20, v4

    move-object v9, v4

    goto :goto_a

    :cond_e
    move-object/from16 v17, v4

    goto :goto_9

    :cond_f
    move-object/from16 v19, v4

    if-nez v15, :cond_8

    move-object/from16 v18, v4

    goto :goto_8

    :cond_10
    move-object v1, v4

    goto/16 :goto_7

    :cond_11
    if-eqz v10, :cond_12

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    move-object v10, v1

    goto/16 :goto_6

    :cond_13
    move-object v3, v4

    goto/16 :goto_5

    :cond_14
    move-object v13, v4

    goto/16 :goto_4

    :cond_15
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_16

    invoke-static {v3}, LX/0066;->A05(Landroid/view/View;)F

    move-result v14

    invoke-static {v3}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    div-float/2addr v14, v0

    goto/16 :goto_3

    :cond_16
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_17
    move-object v9, v4

    goto/16 :goto_2

    :cond_18
    move-object v0, v4

    goto/16 :goto_1

    :cond_19
    sget-object v8, LX/0hJq;->A04:LX/0hJq;

    goto/16 :goto_0

    :cond_1a
    invoke-static {v15}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    const-string v0, "media_urls"

    invoke-virtual {v2, v0, v15}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static/range {p2 .. p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lPy;

    iget-object v0, v0, LX/0lPy;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "VIDEO"

    :goto_e
    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    const-string v0, "IMAGE"

    goto :goto_e

    :cond_1c
    invoke-static {v15}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    const-string v0, "media_types"

    invoke-virtual {v2, v0, v15}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v15, "initial_index"

    move/from16 v0, p1

    invoke-virtual {v2, v15, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "title"

    invoke-virtual {v2, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_1d

    const-string v12, "source_left"

    iget v0, v13, Landroid/graphics/Rect;->left:I

    invoke-virtual {v2, v12, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v12, "source_top"

    iget v0, v13, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2, v12, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v12, "source_right"

    iget v0, v13, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2, v12, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v12, "source_bottom"

    iget v0, v13, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2, v12, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1d
    const/16 v0, 0x3bb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v14}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-static {}, LX/0T6B;->A00()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, p0

    invoke-virtual {v2, v12, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v11, "product_item_id"

    invoke-virtual {v2, v11, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1e
    if-eqz v19, :cond_1f

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v11, "ad_id"

    invoke-virtual {v2, v11, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1f
    const-string v1, "ad_tracking_token"

    move-object/from16 v0, v18

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "experience_type"

    move-object/from16 v0, v17

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pdp_sheet_state"

    iget-object v0, v8, LX/0hJq;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v10, LX/0mus;

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    move-object v0, v10

    check-cast v0, LX/0mus;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/0mus;->A00:LX/0hBU;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :cond_20
    const-string v0, "messaging_channel"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v10, LX/0mut;

    if-eqz v0, :cond_21

    check-cast v10, LX/0mut;

    if-eqz v10, :cond_21

    iget-object v0, v10, LX/0mut;->A00:LX/0hDY;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "primary_cta_kind"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "primary_cta_label"

    iget-object v0, v10, LX/0mut;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    const-string v1, "product_title"

    move-object/from16 v0, v20

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "product_price"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "product_image_url"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v7, LX/0Y1g;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0ewy;->A04:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v6, v5}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    :cond_22
    return-void
.end method

.method public static final A0A(LX/0Y1g;LX/0h6l;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/0f1l;

    invoke-direct {v3}, LX/0f1l;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p1}, LX/0E7E;->A0t(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "signal_info_target"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "signal_info_title"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "signal_info_body"

    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0Y1g;->A01:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0saF;

    if-eqz v0, :cond_0

    check-cast v1, LX/0saF;

    if-eqz v1, :cond_0

    invoke-interface {v1, v3}, LX/0saF;->GoH(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Y1g;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0Y1g;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-static {v3, v0}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    return-void
.end method

.method public static final A0B(LX/0Y1g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object v8, p1

    move-object/from16 v10, p2

    move-object v6, p0

    iget-object v3, p0, LX/0Y1g;->A0F:LX/0ma7;

    if-eqz v3, :cond_0

    sget-object v2, LX/0hd4;->A0N:LX/0hd4;

    sget-object v1, LX/0hYo;->A0A:LX/0hYo;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v1, v3, v0}, LX/0ma7;->A06(LX/0hd4;LX/0hYo;LX/0ma7;Ljava/util/Map;)V

    :cond_0
    iget-object v5, p0, LX/0Y1g;->A01:Landroidx/fragment/app/Fragment;

    instance-of v0, v5, LX/0Mar;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, LX/0C6e;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v0, p0, LX/0Y1g;->A05:LX/041g;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-eqz p2, :cond_12

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    :goto_0
    if-eqz p1, :cond_11

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    :goto_1
    if-eqz v10, :cond_a

    const-string v0, "shopping_pdp_media_attribution"

    iget-object v4, p0, LX/0Y1g;->A0E:Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_10

    invoke-static {v4, v8, v0, v1}, LX/0BM6;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v3

    :goto_2
    iget-object v0, p0, LX/0Y1g;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v11

    iget-object v9, p0, LX/0Y1g;->A08:LX/0Z3c;

    invoke-virtual {v9}, LX/0Z3c;->A00()LX/0Z2F;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0D79;->A0n(LX/06Sf;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    const/4 v12, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v9}, LX/0Z3c;->A01()LX/0Z2Q;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x153c06e3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    :cond_3
    :goto_4
    invoke-virtual {v9}, LX/0Z3c;->A01()LX/0Z2Q;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    if-eqz v8, :cond_e

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v8, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_5
    const/4 v7, 0x1

    :goto_6
    const/4 v1, 0x4

    new-instance v0, LX/0S76;

    invoke-direct {v0, p0, v1}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    if-eqz v11, :cond_8

    if-eqz v7, :cond_8

    invoke-virtual {v0}, LX/0S76;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v8, v9, LX/06Sf;->A01:LX/08lS;

    const/16 v7, 0xd1b

    invoke-interface {v8, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, LX/0Z3c;->A01()LX/0Z2Q;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x153c06e3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-interface {v1, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object p1

    :cond_6
    :goto_7
    iget p0, p0, LX/0Y1g;->A00:I

    if-ge p0, v12, :cond_7

    const/4 p0, 0x0

    :cond_7
    invoke-static {v8}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object p2

    new-instance v11, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-direct/range {v11 .. v16}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v11, v3, LX/0BM6;->A05:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    :cond_8
    invoke-virtual {v3}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v8

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v7

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, LX/0saF;

    if-eqz v0, :cond_13

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v7, v4, v8}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v1

    iget-object v2, v6, LX/0Y1g;->A02:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "profile"

    invoke-static {v2, v1, v4, v3, v0}, LX/081P;->A0R(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    instance-of v0, v5, LX/0C6e;

    if-eqz v0, :cond_9

    check-cast v5, LX/0C6e;

    if-eqz v5, :cond_9

    iput-object v5, v1, LX/08KJ;->A03:LX/0C6e;

    :cond_9
    invoke-virtual {v1, v2}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :cond_a
    return-void

    :cond_b
    move-object p1, v2

    goto :goto_7

    :cond_c
    move-object v1, v2

    goto/16 :goto_5

    :cond_d
    move-object v7, v2

    goto/16 :goto_4

    :cond_e
    const/4 v7, 0x0

    goto :goto_6

    :cond_f
    move-object v0, v2

    goto/16 :goto_3

    :cond_10
    invoke-static {v4, v10, v0, v1}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v3

    goto/16 :goto_2

    :cond_11
    move-object v8, v2

    goto/16 :goto_1

    :cond_12
    move-object v10, v2

    goto/16 :goto_0

    :cond_13
    iget-object v0, v6, LX/0Y1g;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v4}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-virtual {v7, v4, v8}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0248;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    return-void
.end method

.method public static final A0C(LX/0Y1g;Ljava/util/List;IZ)V
    .locals 12

    move v11, p2

    if-ltz p2, :cond_0

    move-object v6, p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    move-object v3, p0

    iget-object v2, p0, LX/0Y1g;->A09:LX/0kpW;

    iget-boolean v0, v2, LX/0kpW;->A00:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0kpW;->A00:Z

    iget-object v5, p0, LX/0Y1g;->A01:Landroidx/fragment/app/Fragment;

    iget-object v8, p0, LX/0Y1g;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0Y1g;->A0F:LX/0ma7;

    const/4 p0, 0x2

    new-instance v9, LX/0foY;

    move-object v10, v9

    move-object p1, v3

    move-object p2, v6

    invoke-direct/range {v10 .. v15}, LX/0foY;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v2, LX/0S76;

    invoke-direct {v2, v3, p0}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/4 v0, 0x6

    new-instance v4, LX/0pwi;

    invoke-direct {v4, v3, v10, v0}, LX/0pwi;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0S76;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {v5}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    const/4 p0, 0x3

    new-instance v3, LX/1Kzl;

    invoke-direct/range {v3 .. v12}, LX/1Kzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v3, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    const/16 v0, 0x9b

    invoke-static {v2, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    return-void
.end method

.method public static final A0D(LX/0Y1g;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;J)Z
    .locals 19

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0Y1g;->A03:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return v0

    :cond_0
    iget-object v0, v9, LX/0Y1g;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hei;

    instance-of v0, v2, LX/0fRP;

    if-eqz v0, :cond_1

    check-cast v2, LX/0fRP;

    if-eqz v2, :cond_1

    :goto_0
    iget-object v0, v9, LX/0Y1g;->A08:LX/0Z3c;

    invoke-virtual {v0}, LX/0Z3c;->A00()LX/0Z2F;

    move-result-object v1

    iget-object v12, v9, LX/0Y1g;->A0I:Ljava/lang/String;

    iget-object v0, v9, LX/0Y1g;->A05:LX/041g;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    iget-object v10, v9, LX/0Y1g;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/0D79;->A0n(LX/06Sf;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    :cond_2
    invoke-static {v1}, LX/0D79;->A0m(LX/06Sf;)Ljava/lang/String;

    move-result-object v15

    :goto_1
    iget-object v0, v9, LX/0Y1g;->A0F:LX/0ma7;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0ma7;->A0J:LX/0hLJ;

    invoke-static {v0}, LX/0E7E;->A0t(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v14

    :goto_2
    iget-object v0, v9, LX/0Y1g;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v8, LX/0hJq;->A03:LX/0hJq;

    :goto_3
    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0fRP;->A05:Ljava/util/List;

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/018G;->A00:LX/018G;

    if-eqz v2, :cond_5

    :cond_4
    iget-object v0, v2, LX/0fRP;->A03:Ljava/util/List;

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/018G;->A00:LX/018G;

    if-eqz v2, :cond_7

    :cond_6
    iget-object v7, v2, LX/0fRP;->A04:Ljava/util/List;

    if-nez v7, :cond_8

    :cond_7
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_8
    const/4 v6, 0x1

    if-eqz v2, :cond_9

    iget-boolean v2, v2, LX/0fRP;->A06:Z

    const/4 v5, 0x1

    if-eq v2, v6, :cond_a

    :cond_9
    const/4 v5, 0x0

    :cond_a
    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v4, "entrypoint"

    new-instance v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    invoke-direct {v3}, Lcom/instagram/commercepage/fragment/AllReviewsFragment;-><init>()V

    iput-object v1, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A07:Ljava/util/List;

    iput-object v0, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A06:Ljava/util/List;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v13, "product_item_id"

    move-wide/from16 v18, p4

    move-wide/from16 v0, v18

    invoke-virtual {v2, v13, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz p1, :cond_b

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-string v13, "average_rating"

    invoke-virtual {v2, v13, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    :cond_b
    if-eqz p2, :cond_c

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "review_count"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_c
    invoke-static {}, LX/0T6B;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint_enum"

    invoke-virtual {v2, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_d

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "ad_id"

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_d
    const-string v0, "ad_tracking_token"

    invoke-virtual {v2, v0, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "experience_type"

    invoke-virtual {v2, v0, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pdp_sheet_state"

    iget-object v0, v8, LX/0hJq;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "review_keywords"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "selected_review_keyword"

    move-object/from16 v1, p3

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_at_least_v3"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v9, LX/0Y1g;->A01:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0saF;

    if-eqz v0, :cond_12

    check-cast v1, LX/0saF;

    if-eqz v1, :cond_12

    invoke-interface {v1, v3}, LX/0saF;->GoH(Landroidx/fragment/app/Fragment;)V

    return v6

    :cond_e
    sget-object v8, LX/0hJq;->A04:LX/0hJq;

    goto/16 :goto_3

    :cond_f
    move-object/from16 v14, v17

    goto/16 :goto_2

    :cond_10
    move-object/from16 v16, v17

    if-nez v1, :cond_2

    move-object/from16 v15, v17

    goto/16 :goto_1

    :cond_11
    move-object/from16 v2, v17

    goto/16 :goto_0

    :cond_12
    iget-object v1, v9, LX/0Y1g;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v9, LX/0Y1g;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v3, v1}, LX/0248;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    return v6
.end method


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-string v0, "Invalid viewType: "

    invoke-static {v0, p2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ca8

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ca7

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0e9a

    :goto_0
    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0284

    goto/16 :goto_2

    :pswitch_5
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0c45

    goto/16 :goto_2

    :pswitch_6
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b34

    goto/16 :goto_2

    :pswitch_7
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0c21

    goto/16 :goto_2

    :pswitch_8
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0c1d

    invoke-static {v1, p1, v0, v3}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b2813

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v1, LX/0XQ7;

    invoke-direct {v1, v0, v2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    iput-object v2, v1, LX/0XQ7;->A00:Landroid/view/View;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    goto/16 :goto_3

    :pswitch_9
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0c2f

    goto/16 :goto_2

    :pswitch_a
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0c1e

    goto/16 :goto_2

    :pswitch_b
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0c2e

    goto/16 :goto_2

    :pswitch_c
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-direct {v4, v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, LX/0355;->A0t(Landroid/view/View;)V

    goto/16 :goto_3

    :pswitch_d
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0c26

    goto/16 :goto_2

    :pswitch_e
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0c28

    goto/16 :goto_2

    :pswitch_f
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0c22

    goto/16 :goto_2

    :pswitch_10
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0c2a

    goto/16 :goto_2

    :pswitch_11
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0c1f

    goto/16 :goto_2

    :pswitch_12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0c29

    invoke-static {v1, p1, v0, v3}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {p1}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const v0, 0x7f0b368c

    invoke-static {v4, v0}, LX/0D4F;->A0F(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v0, Lcom/instagram/commercepage/fragment/MiniPdpRatingsReviewsViewBinder$Holder$1;

    invoke-direct {v0, v1, v2}, Lcom/instagram/commercepage/fragment/MiniPdpRatingsReviewsViewBinder$Holder$1;-><init>(ILandroid/content/Context;)V

    goto :goto_1

    :pswitch_13
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0c2d

    goto :goto_2

    :pswitch_14
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0c27

    goto :goto_2

    :pswitch_15
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0286

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.instagram.ads.destinationcard.DestinationCardContainer"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_16
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0c1b

    goto :goto_2

    :pswitch_17
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0c47

    goto :goto_2

    :pswitch_18
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0c1c

    invoke-static {v1, p1, v0, v3}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b2820

    invoke-static {v4, v0}, LX/0D4F;->A0F(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    :goto_1
    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    goto :goto_3

    :pswitch_19
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0c46

    :goto_2
    invoke-static {v1, p1, v0, v3}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    :cond_0
    :goto_3
    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0Y4j;

    invoke-direct {v0, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method

.method public final A0d(LX/06Ox;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p1, LX/06Ox;->A02:I

    const/16 v0, 0x17

    if-eq v1, v0, :cond_4

    const/16 v0, 0x19

    if-ne v1, v0, :cond_3

    invoke-static {p1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v5

    const v4, 0x7f0b2825

    invoke-virtual {v5, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0ih4;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v3, LX/0ih4;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0ih4;->A0A:LX/0riw;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0ih4;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0riw;)V

    :cond_0
    iget-object v0, v3, LX/0ih4;->A07:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iget-object v1, v3, LX/0ih4;->A0C:LX/06Pl;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0ih4;->A0D:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->A0A(LX/06Pl;)V

    :cond_2
    sget-object v0, LX/0mQc;->A00:LX/0mQc;

    invoke-virtual {v0, v5}, LX/0mQc;->A03(Landroid/view/View;)V

    invoke-virtual {v5, v4, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    sget-object v1, LX/0mQc;->A00:LX/0mQc;

    invoke-static {p1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mQc;->A03(Landroid/view/View;)V

    return-void
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 57

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Y1g;->A0J:Ljava/util/List;

    move/from16 v8, p2

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hei;

    instance-of v3, v0, LX/0fQj;

    if-eqz v3, :cond_1

    check-cast v0, LX/0fQj;

    iget-object v3, v2, LX/0Y1g;->A0E:Lcom/instagram/common/session/UserSession;

    move-object/from16 v22, v3

    iget-object v3, v2, LX/0Y1g;->A03:LX/00gi;

    move-object/from16 v21, v3

    iget-object v9, v2, LX/0Y1g;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v17

    iget-object v1, v2, LX/0Y1g;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v19, v1

    iget-object v1, v2, LX/0Y1g;->A05:LX/041g;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v2, LX/0Y1g;->A07:LX/0hLK;

    move-object/from16 v18, v1

    move-object/from16 v1, v22

    invoke-static {v4, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    move-object/from16 v1, v21

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x3

    invoke-static {v9, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v10

    const-string v8, "com.bloks.www.ix_landing_showcase_page"

    iput-object v8, v10, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v15

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v13

    invoke-static {v11}, LX/0D4F;->A13(I)Ljava/util/BitSet;

    move-result-object v5

    iget-object v1, v0, LX/0fQj;->A00:Ljava/lang/String;

    invoke-static {v1, v6, v5}, LX/0D79;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/BitSet;)V

    iget-object v12, v0, LX/0fQj;->A04:Ljava/lang/String;

    const-string/jumbo v1, "tracking_token"

    invoke-virtual {v6, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3}, Ljava/util/BitSet;->set(I)V

    iget-object v3, v0, LX/0fQj;->A03:Ljava/lang/String;

    const-string v1, "media_id"

    invoke-virtual {v6, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v2}, Ljava/util/BitSet;->set(I)V

    iget-object v2, v0, LX/0fQj;->A01:Ljava/lang/String;

    const-string v1, "cta_uri"

    invoke-virtual {v6, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v1, 0x0

    const-string/jumbo v14, "tray_position"

    invoke-static {v14, v6, v1, v2}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string/jumbo v1, "tray_session_id"

    invoke-virtual {v6, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "viewer_session_id"

    invoke-virtual {v6, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "reel_id"

    invoke-virtual {v6, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v1, -0x1

    const-string v14, "reel_index"

    invoke-static {v14, v6, v1, v2}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    sget-object v20, LX/041f;->A0A:LX/041f;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "module"

    invoke-virtual {v6, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0fQj;->A02:Ljava/lang/String;

    const-string v0, "display_uri"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "callsite"

    move-object/from16 v0, v16

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v4}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v11, :cond_fa

    invoke-static {v8, v6, v15}, LX/0mRi;->A03(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    const v0, 0x2aea1260

    invoke-static {v1, v0}, LX/024Q;->A1P(LX/0mRi;I)V

    iput-object v7, v1, LX/0mRi;->A03:LX/01DT;

    iput-object v7, v1, LX/0mRi;->A02:Landroid/util/SparseArray;

    iput-object v7, v1, LX/0mRi;->A04:LX/01DT;

    invoke-virtual {v1, v13}, LX/0mRi;->A0B(Ljava/util/Map;)V

    invoke-virtual {v1, v9, v10}, LX/0mRi;->A05(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)LX/0WSF;

    move-result-object v2

    invoke-static/range {v21 .. v21}, LX/0D4F;->A0B(LX/00gi;)LX/00da;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00da;->A01()I

    move-object/from16 v21, v18

    move-object/from16 v23, v3

    move-object/from16 v24, v12

    move-object/from16 v25, v16

    move-object/from16 v18, v19

    move-object/from16 v19, v9

    invoke-static/range {v17 .. v25}, LX/0jwq;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/041f;LX/0hLK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v3, v0, LX/0fSn;

    if-eqz v3, :cond_2

    check-cast v0, LX/0fSn;

    iget-object v6, v2, LX/0Y1g;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0Y1g;->A01:Landroidx/fragment/app/Fragment;

    const/16 v3, 0x9

    invoke-static {v3}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v5

    check-cast v3, LX/0C6e;

    invoke-static {v5, v3, v6}, LX/06lS;->A05(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v3

    iget-object v9, v0, LX/0fSn;->A00:LX/041f;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v5, 0xa

    if-eq v6, v5, :cond_fb

    const/4 v5, 0x7

    if-eq v6, v5, :cond_fb

    const/4 v5, 0x5

    if-eq v6, v5, :cond_fb

    const/4 v5, 0x4

    if-eq v6, v5, :cond_fb

    const/4 v5, 0x3

    if-eq v6, v5, :cond_fb

    return-void

    :cond_2
    instance-of v3, v0, LX/0fRj;

    if-eqz v3, :cond_9

    check-cast v0, LX/0fRj;

    iget-object v11, v2, LX/0Y1g;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0Y1g;->A01:Landroidx/fragment/app/Fragment;

    iget-object v8, v2, LX/0Y1g;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v6

    iget-object v1, v2, LX/0Y1g;->A05:LX/041g;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v10, v2, LX/0Y1g;->A07:LX/0hLK;

    iget-object v5, v2, LX/0Y1g;->A0G:LX/03nl;

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v7, v8}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0U(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0fRj;->A05:Ljava/lang/String;

    const v1, 0x7f0b0df5

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v2, :cond_8

    if-eqz v4, :cond_3

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    const v1, 0x7f0b0df4

    invoke-static {v6, v1}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v0, LX/0fRj;->A06:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, v0, LX/0fRj;->A07:Ljava/lang/String;

    :cond_4
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v2, v0, LX/0fRj;->A03:Ljava/lang/String;

    if-nez v2, :cond_6

    const v1, 0x7f132219

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_6
    const v1, 0x7f0b0df3

    invoke-static {v6, v1}, LX/0D4F;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, LX/0fRj;->A02:Ljava/lang/String;

    if-eqz v1, :cond_7

    const/16 v16, 0x1

    new-instance v1, LX/0mdh;

    move-object v15, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v21, v5

    invoke-direct/range {v15 .. v21}, LX/0mdh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    iget-object v12, v0, LX/0fRj;->A04:Ljava/lang/String;

    iget-object v13, v0, LX/0fRj;->A08:Ljava/lang/String;

    sget-object v9, LX/041f;->A0B:LX/041f;

    goto/16 :goto_51

    :cond_8
    if-eqz v4, :cond_3

    iget-object v1, v0, LX/0fRj;->A09:Ljava/lang/String;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v3, v0, LX/0fRj;->A0A:Z

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x4

    invoke-static {v2, v4, v1, v3}, LX/0R92;->A0s(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    goto :goto_0

    :cond_9
    instance-of v3, v0, LX/0fQP;

    if-eqz v3, :cond_b

    check-cast v0, LX/0fQP;

    invoke-static {v1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v5

    const/4 v1, 0x4

    new-instance v6, LX/0eUm;

    invoke-direct {v6, v2, v0, v1}, LX/0eUm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v1, 0x7f0b2a2c

    invoke-static {v5, v1}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iget-object v1, v0, LX/0fQP;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0b2a2a

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/16 v1, 0xf

    invoke-static {v3, v1, v0, v6}, LX/0V9P;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0Y1g;->A01(LX/0Y1g;)LX/08tr;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v1, v2, LX/0Y1g;->A0I:Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v1, ":NATIVE_UNIFIED_GRID:TOP_CTA"

    invoke-static {v1, v6}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v7, v1}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v1

    iget-object v6, v2, LX/0Y1g;->A0C:LX/0gDC;

    if-nez v6, :cond_a

    iget-object v9, v2, LX/0Y1g;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0Y1g;->A01:Landroidx/fragment/app/Fragment;

    iget-object v10, v0, LX/0fQP;->A02:Ljava/lang/String;

    iget-object v8, v2, LX/0Y1g;->A07:LX/0hLK;

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x22

    new-instance v12, LX/0U2S;

    invoke-direct {v12, v0}, LX/0U2S;-><init>(I)V

    const/16 v0, 0x37

    new-instance v11, LX/0T7W;

    invoke-direct {v11, v0}, LX/0T7W;-><init>(I)V

    new-instance v6, LX/0gDC;

    invoke-direct/range {v6 .. v12}, LX/0gDC;-><init>(Landroidx/fragment/app/Fragment;LX/0hLK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    iput-object v6, v2, LX/0Y1g;->A0C:LX/0gDC;

    :cond_a
    invoke-static {v5, v6, v1, v3}, LX/0AqB;->A1C(Landroid/view/View;LX/0QlA;LX/02rD;LX/08tr;)V

    return-void

    :cond_b
    instance-of v3, v0, LX/0fQK;

    if-eqz v3, :cond_12

    invoke-static {v1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v3

    check-cast v0, LX/0fQK;

    iget-object v10, v2, LX/0Y1g;->A0d:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v1, 0x7f0b2a29

    invoke-static {v3, v1}, LX/0D4F;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v3, v0, LX/0fQK;->A01:Ljava/util/List;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0izd;

    iget-object v1, v1, LX/0izd;->A01:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_d

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    if-eq v2, v1, :cond_e

    :cond_d
    invoke-virtual {v9, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {v9}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v8

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070021

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0izd;

    const v1, 0x7f0e0915

    invoke-virtual {v8, v1, v9, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v4}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iget-object v1, v3, LX/0izd;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v7, v6, v7, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_e
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v5, 0x1

    if-gez v5, :cond_f

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    check-cast v11, Ljava/lang/String;

    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0fQK;->A00:Ljava/lang/String;

    invoke-static {v11, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v1, -0x28922cde

    invoke-static {v8, v1, v7}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    invoke-virtual {v8}, Landroid/view/View;->getPaddingStart()I

    move-result v6

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v8}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    const v2, 0x7f0816cb

    if-eqz v7, :cond_10

    const v2, 0x7f0816cc

    :cond_10
    const v1, 0x59e7aff7

    invoke-static {v8, v2, v1}, LX/05ja;->A0U(Landroid/view/View;II)V

    invoke-virtual {v8, v6, v5, v4, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    if-eqz v10, :cond_11

    const/4 v2, 0x5

    new-instance v1, LX/0bjz;

    invoke-direct {v1, v11, v10, v2}, LX/0bjz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_4
    invoke-static {v1, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    move v5, v12

    goto :goto_3

    :cond_11
    const/4 v1, 0x0

    goto :goto_4

    :cond_12
    instance-of v6, v0, LX/0fTQ;

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v3, 0x1

    if-eqz v6, :cond_2a

    iget-object v6, v2, LX/0Y1g;->A0J:Ljava/util/List;

    add-int/lit8 v9, p2, 0x1

    invoke-static {v6, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    instance-of v6, v7, LX/0fRO;

    if-eqz v6, :cond_13

    move-object v5, v7

    check-cast v5, LX/0fRO;

    :cond_13
    check-cast v0, LX/0fTQ;

    iget-object v6, v2, LX/0Y1g;->A0J:Ljava/util/List;

    invoke-static {v6, v3}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v6

    invoke-static {v8, v6}, LX/0020;->A1Q(II)Z

    move-result v26

    const/16 v44, 0x0

    if-eqz v5, :cond_14

    const/16 v44, 0x1

    iget-boolean v5, v5, LX/0fRO;->A06:Z

    const/4 v10, 0x1

    if-eq v5, v3, :cond_15

    :cond_14
    const/4 v10, 0x0

    :cond_15
    iget-object v5, v2, LX/0Y1g;->A0J:Ljava/util/List;

    add-int/lit8 v6, p2, -0x1

    invoke-static {v5, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0fQP;

    move/from16 v31, v5

    iget-object v5, v2, LX/0Y1g;->A0J:Ljava/util/List;

    invoke-static {v5, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0fQK;

    move/from16 v30, v5

    iget-object v5, v0, LX/0fTQ;->A00:LX/041f;

    sget-object v6, LX/041f;->A08:LX/041f;

    if-ne v5, v6, :cond_16

    iget-object v7, v2, LX/0Y1g;->A0J:Ljava/util/List;

    invoke-static {v7, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, LX/0fTk;

    const/16 v47, 0x1

    if-nez v7, :cond_17

    :cond_16
    const/16 v47, 0x0

    :cond_17
    iget-object v7, v2, LX/0Y1g;->A0j:LX/1aXn;

    if-eqz v7, :cond_1a

    sget-object v10, LX/0ls5;->A00:LX/0ls5;

    iget-object v9, v2, LX/0Y1g;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v11

    iget-object v12, v2, LX/0Y1g;->A01:Landroidx/fragment/app/Fragment;

    iget-object v13, v2, LX/0Y1g;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v2, LX/0Y1g;->A05:LX/041g;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    iget-object v14, v2, LX/0Y1g;->A07:LX/0hLK;

    iget-object v8, v2, LX/0Y1g;->A0k:LX/1aXn;

    const/4 v3, 0x0

    if-eqz v8, :cond_19

    const/16 v6, 0xe

    new-instance v5, LX/1Osc;

    invoke-direct {v5, v8, v6}, LX/1Osc;-><init>(Ljava/lang/Object;I)V

    :goto_5
    iget-object v2, v2, LX/0Y1g;->A0g:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_18

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v6, v13, LX/0raK;

    if-eqz v6, :cond_18

    move-object v6, v13

    check-cast v6, LX/0raK;

    if-eqz v6, :cond_18

    invoke-interface {v6}, LX/0raK;->Dxo()LX/08tr;

    move-result-object v8

    if-eqz v8, :cond_18

    const/4 v3, 0x2

    new-instance v6, LX/0lPN;

    invoke-direct {v6, v2, v3}, LX/0lPN;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x8

    new-instance v3, LX/0D9b;

    invoke-direct {v3, v6, v8, v2}, LX/0D9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_18
    new-instance v2, LX/1Nzu;

    invoke-direct {v2, v1, v7, v4}, LX/1Nzu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v17, 0x0

    move-object v15, v0

    move-object/from16 v16, v9

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    invoke-virtual/range {v10 .. v30}, LX/0ls5;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0hLK;LX/0fTQ;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZZZZ)V

    return-void

    :cond_19
    move-object v5, v3

    goto :goto_5

    :cond_1a
    iget-object v9, v0, LX/0fTQ;->A02:LX/0hec;

    instance-of v7, v9, LX/0fPK;

    const/16 v38, 0x0

    if-eqz v7, :cond_1b

    check-cast v9, LX/0fPK;

    if-eqz v9, :cond_1b

    iget-object v13, v9, LX/0fPK;->A03:Ljava/util/List;

    if-nez v13, :cond_1c

    :cond_1b
    sget-object v13, LX/018G;->A00:LX/018G;

    :cond_1c
    iget-object v7, v2, LX/0Y1g;->A08:LX/0Z3c;

    invoke-virtual {v7}, LX/0Z3c;->A00()LX/0Z2F;

    move-result-object v7

    if-eqz v7, :cond_29

    invoke-static {v7}, LX/0D79;->A0n(LX/06Sf;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_29

    invoke-static {v7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v34

    :goto_6
    const/16 v17, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v10, :cond_28

    if-ne v5, v6, :cond_28

    const/16 v17, 0x1

    :cond_1d
    sget-object v16, LX/03pj;->A44:LX/03pj;

    :goto_7
    iget-object v10, v0, LX/0fTQ;->A01:LX/0hYo;

    move-object v9, v10

    if-nez v10, :cond_1e

    iget-object v9, v0, LX/0fTQ;->A05:Ljava/lang/String;

    const-string v7, "MORE_FROM_THIS_SELLER"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_26

    sget-object v9, LX/0hYo;->A0B:LX/0hYo;

    :cond_1e
    :goto_8
    sget-object v27, LX/0ls5;->A00:LX/0ls5;

    iget-object v7, v2, LX/0Y1g;->A0E:Lcom/instagram/common/session/UserSession;

    move-object/from16 v28, v7

    invoke-static {v1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v7

    iget-object v1, v2, LX/0Y1g;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v29, v1

    move-object/from16 v40, v38

    iget-object v1, v2, LX/0Y1g;->A02:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v25, v1

    iget-object v1, v2, LX/0Y1g;->A05:LX/041g;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v35

    if-nez v17, :cond_1f

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v53

    iget-object v12, v0, LX/0fTQ;->A06:Ljava/lang/String;

    invoke-static {v5}, LX/0Y1g;->A00(LX/041f;)LX/0NeR;

    move-result-object v49

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    iget-object v11, v0, LX/0fTQ;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0fTQ;->A03:Ljava/lang/Integer;

    move-object/from16 v48, v2

    move-object/from16 v50, v9

    move-object/from16 v52, v1

    move-object/from16 v54, v12

    move-object/from16 v55, v11

    move-object/from16 v56, v13

    invoke-direct/range {v48 .. v56}, LX/0Y1g;->A04(LX/0NeR;LX/0hYo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/1aXn;

    move-result-object v38

    :cond_1f
    iget-object v15, v2, LX/0Y1g;->A07:LX/0hLK;

    iget-object v1, v0, LX/0fTQ;->A05:Ljava/lang/String;

    iget-object v14, v0, LX/0fTQ;->A03:Ljava/lang/Integer;

    invoke-static {v5, v6}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const/4 v12, 0x5

    new-instance v11, LX/0SUC;

    invoke-direct {v11, v2, v12}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    move-object/from16 v21, v1

    move-object/from16 v22, v11

    move/from16 v23, v8

    invoke-static/range {v18 .. v24}, LX/0Y1g;->A05(LX/0hYo;LX/0Y1g;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function3;

    move-result-object v41

    iget-object v12, v0, LX/0fTQ;->A06:Ljava/lang/String;

    invoke-direct {v2, v10, v12}, LX/0Y1g;->A06(LX/0hYo;Ljava/lang/String;)LX/0qsp;

    move-result-object v39

    if-eqz v17, :cond_25

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    iget-object v11, v2, LX/0Y1g;->A0n:LX/01ye;

    if-nez v11, :cond_24

    const/16 v42, 0x0

    :goto_9
    iget-object v4, v2, LX/0Y1g;->A0X:Lkotlin/jvm/functions/Function0;

    move-object/from16 v37, v40

    if-ne v5, v6, :cond_20

    move-object/from16 v37, v4

    :cond_20
    if-eqz v1, :cond_23

    iget-object v4, v0, LX/0fTQ;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const-string v4, "MORE_FROM_THIS_SELLER"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    const-string v4, "MORE_LIKE_THIS"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    :cond_21
    const/4 v4, 0x6

    if-le v5, v4, :cond_23

    const/16 v18, 0x3

    new-instance v36, LX/0qeG;

    move-object/from16 v16, v36

    move/from16 v17, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    invoke-direct/range {v16 .. v21}, LX/0qeG;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    move-object/from16 v32, v0

    move-object/from16 v33, v28

    move/from16 v45, v31

    move/from16 v46, v30

    move-object/from16 v28, v7

    move-object/from16 v30, v25

    move-object/from16 v31, v15

    move/from16 v43, v26

    invoke-virtual/range {v27 .. v47}, LX/0ls5;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0hLK;LX/0fTQ;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZZZZ)V

    if-eqz v10, :cond_22

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_b
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, LX/0qpN;

    invoke-direct {v5, v4, v3, v9, v0}, LX/0qpN;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_22
    if-eqz v1, :cond_0

    goto :goto_b

    :cond_23
    move-object/from16 v36, v40

    goto :goto_a

    :cond_24
    new-instance v42, LX/0fpN;

    move-object/from16 v16, v42

    move-object/from16 v17, v2

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move/from16 v22, v4

    invoke-direct/range {v16 .. v22}, LX/0fpN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_9

    :cond_25
    move-object/from16 v42, v40

    goto :goto_9

    :cond_26
    const-string v7, "MORE_LIKE_THIS"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_27

    sget-object v9, LX/0hYo;->A0C:LX/0hYo;

    goto/16 :goto_8

    :cond_27
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_28
    if-eq v5, v6, :cond_1d

    sget-object v9, LX/03pj;->A4A:LX/03pj;

    iget-object v7, v2, LX/0Y1g;->A0H:Ljava/lang/String;

    invoke-static {v9, v7}, LX/041d;->A02(LX/03pj;Ljava/lang/String;)LX/03pj;

    move-result-object v16

    goto/16 :goto_7

    :cond_29
    move-object/from16 v34, v38

    goto/16 :goto_6

    :cond_2a
    instance-of v6, v0, LX/0fRO;

    if-eqz v6, :cond_3b

    check-cast v0, LX/0fRO;

    iget-object v6, v2, LX/0Y1g;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v7

    iget-object v5, v2, LX/0Y1g;->A01:Landroidx/fragment/app/Fragment;

    iget-object v10, v2, LX/0Y1g;->A03:LX/00gi;

    iget-object v9, v2, LX/0Y1g;->A08:LX/0Z3c;

    iget-object v8, v9, LX/06Sf;->A01:LX/08lS;

    const v1, -0x622bb549

    invoke-interface {v8, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    const v1, 0x3c399364

    const-string v11, "itas-android"

    invoke-interface {v8, v11, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    new-instance v12, LX/0e4p;

    invoke-direct {v12, v1}, LX/0e4p;-><init>(LX/08lS;)V

    iget-object v15, v9, LX/06Sf;->A01:LX/08lS;

    const v1, -0xed91ce2

    invoke-interface {v15, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    const v1, -0x19e16106

    invoke-interface {v8, v11, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v11, LX/0bTg;

    invoke-direct {v11, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v1, 0x2c

    new-instance v8, LX/0qqc;

    invoke-direct {v8, v0, v2, v1}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0Y1g;->A0W:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v1

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v5, v10}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x7f0b073f

    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v3, :cond_2e

    const-string v1, "commerce_page_browser_card"

    invoke-virtual {v10, v1}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v13

    iget-boolean v1, v0, LX/0fRO;->A06:Z

    if-eqz v13, :cond_32

    if-eqz v1, :cond_2e

    iget-object v1, v13, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v11, 0x0

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-ne v1, v3, :cond_2e

    instance-of v1, v13, LX/0P9c;

    if-eqz v1, :cond_2b

    move-object v11, v13

    check-cast v11, LX/0P9c;

    :cond_2b
    const/4 v10, 0x0

    if-eqz v11, :cond_2d

    check-cast v11, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v3, v11, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0HRq;

    iget-boolean v1, v3, LX/0HRq;->A0C:Z

    if-nez v1, :cond_2c

    iget-boolean v1, v3, LX/0HRq;->A0E:Z

    if-eqz v1, :cond_2d

    :cond_2c
    const/4 v10, 0x1

    :cond_2d
    iget-boolean v1, v0, LX/0fRO;->A06:Z

    if-eqz v1, :cond_2e

    if-eqz v10, :cond_2e

    invoke-virtual {v8, v7}, LX/0qqc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    :goto_c
    iget-boolean v1, v0, LX/0fRO;->A06:Z

    if-eqz v1, :cond_30

    iget-object v1, v2, LX/0Y1g;->A0f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2f

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    iget-object v10, v0, LX/0fRO;->A01:Ljava/lang/Integer;

    if-eqz v10, :cond_30

    invoke-static {v2}, LX/0Y1g;->A01(LX/0Y1g;)LX/08tr;

    move-result-object v8

    if-eqz v8, :cond_30

    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_30

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v2, LX/0Y1g;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":NATIVE_UNIFIED_GRID:BROWSER_CARD"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v10, v0}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v1

    iget-object v0, v2, LX/0Y1g;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Eh;

    invoke-static {v4, v0, v1, v8}, LX/0AqB;->A1C(Landroid/view/View;LX/0QlA;LX/02rD;LX/08tr;)V

    :cond_30
    invoke-static {v15}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, LX/0Z3c;->A00()LX/0Z2F;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/0D79;->A0m(LX/06Sf;)Ljava/lang/String;

    move-result-object v14

    :goto_d
    iget-object v0, v2, LX/0Y1g;->A05:LX/041g;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    sget-object v10, LX/041f;->A07:LX/041f;

    iget-object v1, v2, LX/0Y1g;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, LX/0Y1g;->A07:LX/0hLK;

    move-object v8, v5

    move-object v9, v1

    move-object v11, v0

    move-object v12, v6

    invoke-static/range {v7 .. v15}, LX/0jwq;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/041f;LX/0hLK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_31
    const/4 v14, 0x0

    goto :goto_d

    :cond_32
    if-nez v1, :cond_33

    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v13, v1

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v13, v1

    float-to-int v14, v13

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    if-nez v13, :cond_35

    const/4 v1, -0x1

    new-instance v13, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v13, v1, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :goto_e
    invoke-virtual {v7, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_33
    iget-object v14, v0, LX/0fRO;->A03:Ljava/lang/String;

    invoke-static {v14}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v25

    if-eqz v25, :cond_2e

    const v1, 0x24032

    invoke-static {v6, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0HI4;

    iget-object v1, v0, LX/0fRO;->A00:LX/0lcR;

    invoke-virtual {v13, v1, v12, v14}, LX/0HI4;->A02(LX/0lcR;LX/0e4p;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v22

    if-eqz v22, :cond_2e

    const/4 v12, 0x7

    new-instance v1, LX/0SYI;

    invoke-direct {v1, v12, v0, v7, v8}, LX/0SYI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x6

    new-instance v12, LX/0qpm;

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move-object/from16 v19, v16

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v16, v12

    move-object/from16 v18, v11

    invoke-direct/range {v16 .. v25}, LX/0qpm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, LX/0HNU;->A03:LX/0HNU;

    iget-object v8, v5, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    invoke-virtual {v8}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/000X;

    if-nez v11, :cond_34

    move-object v11, v5

    :cond_34
    new-instance v8, LX/0Hse;

    invoke-direct {v8, v11, v13}, LX/0Hse;-><init>(LX/000X;LX/0HNU;)V

    goto :goto_f

    :cond_35
    iget v1, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v1, v14, :cond_33

    iput v14, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_e

    :goto_f
    :try_start_0
    invoke-virtual {v12, v8}, LX/0qpm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroidx/fragment/app/Fragment;

    new-instance v11, LX/0D4v;

    move-object/from16 v16, v11

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v22, v10

    invoke-direct/range {v16 .. v22}, LX/0D4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v11}, LX/0D4v;->invoke()Ljava/lang/Object;

    goto/16 :goto_c

    :cond_36
    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v10

    instance-of v1, v10, Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v1, :cond_38

    check-cast v10, Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v10, :cond_38

    instance-of v1, v10, LX/0mcg;

    if-eqz v1, :cond_39

    check-cast v10, LX/0mcg;

    iget-object v1, v10, LX/0mcg;->A01:LX/0Hse;

    if-eqz v1, :cond_37

    invoke-virtual {v1}, LX/0Hse;->A01()V

    :cond_37
    invoke-static {v10}, LX/0mcg;->A00(LX/0mcg;)V

    :cond_38
    :goto_10
    new-instance v10, LX/0mcg;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0mcg;->A00:Landroidx/fragment/app/FragmentContainerView;

    iput-object v8, v10, LX/0mcg;->A01:LX/0Hse;

    iput-object v11, v10, LX/0mcg;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v4, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v3, v10}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, v10, LX/0mcg;->A01:LX/0Hse;

    if-eqz v1, :cond_2e

    iget-object v3, v1, LX/0Hse;->A02:LX/0HGT;

    const/16 v1, 0x11

    invoke-static {v10, v1}, LX/0D4F;->A1A(Ljava/lang/Object;I)LX/0U0t;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0HGT;->A01(Lkotlin/jvm/functions/Function0;)LX/0STE;

    move-result-object v3

    iget-object v1, v10, LX/0mcg;->A01:LX/0Hse;

    if-nez v1, :cond_3a

    invoke-virtual {v3}, LX/0STE;->invoke()Ljava/lang/Object;

    goto/16 :goto_c

    :cond_39
    invoke-virtual {v3, v10}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_10

    :cond_3a
    iput-object v3, v10, LX/0mcg;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3b
    instance-of v6, v0, LX/0fQQ;

    if-eqz v6, :cond_4d

    invoke-static {v1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v7

    check-cast v0, LX/0fQQ;

    iget-object v6, v2, LX/0Y1g;->A0J:Ljava/util/List;

    instance-of v1, v6, Ljava/util/Collection;

    if-eqz v1, :cond_4b

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4b

    :cond_3c
    sget-object v6, LX/03pj;->A4A:LX/03pj;

    iget-object v1, v2, LX/0Y1g;->A0H:Ljava/lang/String;

    invoke-static {v6, v1}, LX/041d;->A02(LX/03pj;Ljava/lang/String;)LX/03pj;

    move-result-object v1

    :goto_11
    iget-object v12, v0, LX/0fQQ;->A04:Ljava/util/List;

    iget-object v6, v0, LX/0fQQ;->A01:LX/0hYo;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    iget-object v1, v0, LX/0fQQ;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0fQQ;->A00:LX/041f;

    invoke-static {v9}, LX/0Y1g;->A00(LX/041f;)LX/0NeR;

    move-result-object v14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object v13, v2

    move-object v15, v6

    move-object/from16 v17, v5

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v12

    invoke-direct/range {v13 .. v21}, LX/0Y1g;->A04(LX/0NeR;LX/0hYo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/1aXn;

    move-result-object v11

    iget-object v13, v2, LX/0Y1g;->A0J:Ljava/util/List;

    instance-of v10, v13, Ljava/util/Collection;

    if-eqz v10, :cond_49

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_49

    :cond_3d
    const/4 v10, 0x0

    :goto_12
    sget-object v13, LX/041f;->A07:LX/041f;

    if-ne v9, v13, :cond_48

    iget-object v9, v2, LX/0Y1g;->A08:LX/0Z3c;

    invoke-virtual {v9}, LX/0Z3c;->A00()LX/0Z2F;

    move-result-object v9

    if-eqz v9, :cond_3e

    invoke-static {v9}, LX/0D79;->A0n(LX/06Sf;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3e

    invoke-static {v9}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    :cond_3e
    iget-object v9, v2, LX/0Y1g;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v13, v2, LX/0Y1g;->A01:Landroidx/fragment/app/Fragment;

    iget-object v14, v2, LX/0Y1g;->A02:Landroidx/fragment/app/FragmentActivity;

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    move-object v15, v9

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v18}, LX/0lgU;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/0D9b;

    move-result-object v9

    :goto_13
    const/4 v14, 0x5

    new-instance v13, LX/0SUC;

    invoke-direct {v13, v2, v14}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    move-object v14, v6

    move-object v15, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v13

    move/from16 v19, v8

    move/from16 v20, v4

    invoke-static/range {v14 .. v20}, LX/0Y1g;->A05(LX/0hYo;LX/0Y1g;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function3;

    move-result-object v5

    invoke-direct {v2, v6, v1}, LX/0Y1g;->A06(LX/0hYo;Ljava/lang/String;)LX/0qsp;

    move-result-object v8

    if-eqz v10, :cond_40

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    instance-of v1, v14, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3f

    check-cast v14, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v14, :cond_3f

    const/high16 v13, 0x41c00000    # 24.0f

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v13}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v1

    iput v1, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_3f
    const v1, 0x7f0b1d28

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    instance-of v1, v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_40

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_40

    iput v4, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_40
    iget-object v1, v0, LX/0fQQ;->A01:LX/0hYo;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v16

    const v15, 0x7f0b1d2a

    invoke-virtual {v7, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v13, 0x800003

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v14

    instance-of v1, v14, Landroid/view/ViewGroup;

    if-eqz v1, :cond_42

    check-cast v14, Landroid/view/ViewGroup;

    if-eqz v14, :cond_42

    instance-of v1, v14, Landroid/widget/LinearLayout;

    if-eqz v16, :cond_46

    if-eqz v1, :cond_41

    move-object v1, v14

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_41

    invoke-virtual {v1, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_41
    invoke-static {v14, v13}, LX/0R92;->A0y(Landroid/view/View;I)V

    :cond_42
    :goto_14
    invoke-static {v7, v15}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_43

    iget-object v1, v0, LX/0fQQ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_45

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0x1cb7b365

    invoke-static {v3, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setGravity(I)V

    :goto_15
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    instance-of v1, v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_43

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_43

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v1

    iput v1, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_43
    const v1, 0x7f0b1d29

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_44

    const v1, 0x2b3310b1

    invoke-static {v3, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_44
    const v1, 0x7f0b1d22

    invoke-static {v7, v1}, LX/0D4F;->A0F(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3, v4}, LX/081P;->A18(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Z)V

    iget-object v0, v0, LX/0fQQ;->A04:Ljava/util/List;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0H0F;

    invoke-direct {v1}, LX/06Og;-><init>()V

    iput-object v0, v1, LX/0H0F;->A00:Ljava/util/List;

    iput-object v11, v1, LX/0H0F;->A02:LX/1aXn;

    iput-boolean v10, v1, LX/0H0F;->A05:Z

    iput-object v9, v1, LX/0H0F;->A03:LX/1aXn;

    iput-object v5, v1, LX/0H0F;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v8, v1, LX/0H0F;->A01:LX/1aXn;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12

    new-instance v5, LX/0TRq;

    invoke-direct {v5, v6, v3, v0}, LX/0TRq;-><init>(Ljava/lang/Object;II)V

    :goto_16
    invoke-static {v7, v2, v1, v5}, LX/0Y1g;->A08(Landroid/view/View;LX/0Y1g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_45
    const v1, 0x3ff5ddaf

    invoke-static {v3, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_15

    :cond_46
    if-eqz v1, :cond_47

    move-object v1, v14

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_47

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_47
    invoke-static {v14, v3}, LX/0R92;->A0y(Landroid/view/View;I)V

    goto/16 :goto_14

    :cond_48
    move-object v9, v5

    goto/16 :goto_13

    :cond_49
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v10, v10, LX/0fRO;

    if-eqz v10, :cond_4a

    const/4 v10, 0x1

    goto/16 :goto_12

    :cond_4b
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0fRO;

    if-eqz v1, :cond_4c

    sget-object v1, LX/03pj;->A44:LX/03pj;

    goto/16 :goto_11

    :cond_4d
    instance-of v6, v0, LX/0fRk;

    const-string v10, "MERCHANT_INFO"

    if-eqz v6, :cond_77

    iget-object v1, v1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v0, LX/0fRk;

    iget-object v11, v2, LX/0Y1g;->A0Y:Lkotlin/jvm/functions/Function0;

    if-eqz v11, :cond_76

    iget-boolean v6, v0, LX/0fRk;->A0F:Z

    if-eqz v6, :cond_76

    iget-object v6, v2, LX/0Y1g;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v6, 0x20810fcf00175995L    # 4.072075593904022E-152

    invoke-static {v8, v9, v6, v7}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_76

    const/4 v6, 0x2

    new-instance v13, LX/0qdG;

    invoke-direct {v13, v11, v2, v6}, LX/0qdG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_17
    iget-object v6, v2, LX/0Y1g;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v6, v2, LX/0Y1g;->A0O:LX/0VUU;

    invoke-static {v6}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v15

    iget-object v9, v2, LX/0Y1g;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0Y1g;->A01:Landroidx/fragment/app/Fragment;

    instance-of v6, v7, LX/0C6e;

    if-eqz v6, :cond_4e

    move-object v5, v7

    check-cast v5, LX/0C6e;

    :cond_4e
    const/4 v11, 0x3

    new-instance v7, LX/0S64;

    invoke-direct {v7, v2, v11}, LX/0S64;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, 0x7f0b2850

    invoke-static {v1, v6}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    if-eqz v8, :cond_4f

    iget-object v6, v0, LX/0fRk;->A0B:Ljava/lang/String;

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4f
    const v6, 0x7f0b284c

    invoke-static {v1, v6}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v12

    if-eqz v12, :cond_50

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-boolean v6, v0, LX/0fRk;->A0E:Z

    if-eqz v6, :cond_75

    const v6, 0x7f132222

    invoke-virtual {v8, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_18
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_50
    const v6, 0x7f0b285d

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    const/4 v8, 0x0

    const/16 v23, 0x0

    if-eqz v12, :cond_51

    if-eqz v13, :cond_74

    const v6, 0x55d524d9

    invoke-static {v12, v4, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v6, 0x42

    invoke-static {v12, v13, v6}, LX/0Qqw;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_51
    :goto_19
    const v6, 0x7f0b285a

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_52

    const v6, 0x5bf33327

    invoke-static {v12, v6}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v12, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_52
    const v6, 0x7f0b2845

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_53

    iget-boolean v6, v0, LX/0fRk;->A0I:Z

    invoke-static {v6}, LX/0066;->A08(I)I

    move-result v12

    const v6, -0x74ac212a

    invoke-static {v13, v12, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_53
    const v6, 0x7f0b2816

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_54

    iget-object v14, v0, LX/0fRk;->A08:Ljava/lang/String;

    iget-object v13, v0, LX/0fRk;->A06:Ljava/lang/String;

    iget-boolean v6, v0, LX/0fRk;->A0I:Z

    if-eqz v6, :cond_73

    if-eqz v13, :cond_73

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_73

    invoke-virtual {v12, v3}, Landroid/view/View;->setClickable(Z)V

    new-instance v6, LX/0Qpc;

    invoke-direct {v6, v13, v14, v11, v7}, LX/0Qpc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v6, v12}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v13, Landroid/util/TypedValue;

    invoke-direct {v13}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    const v6, 0x101030e

    invoke-virtual {v7, v6, v13, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v7, v13, Landroid/util/TypedValue;->resourceId:I

    const v6, -0x289bc293

    invoke-static {v12, v7, v6}, LX/05ja;->A0U(Landroid/view/View;II)V

    :cond_54
    :goto_1a
    iget-object v7, v0, LX/0fRk;->A0A:Ljava/lang/String;

    if-eqz v7, :cond_72

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_72

    iget-boolean v6, v0, LX/0fRk;->A0E:Z

    if-nez v6, :cond_72

    const-string v6, " \u00b7 "

    invoke-static {v6, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_1b
    const v6, 0x7f0b284d

    invoke-static {v1, v6}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v12

    if-eqz v12, :cond_56

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v7, 0x8

    if-eqz v13, :cond_55

    const/4 v7, 0x0

    :cond_55
    const v6, -0x18fa4aab

    invoke-static {v12, v7, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_56
    iget-boolean v6, v0, LX/0fRk;->A0E:Z

    if-nez v6, :cond_57

    if-nez v13, :cond_57

    iget-object v6, v0, LX/0fRk;->A0C:Ljava/lang/String;

    if-eqz v6, :cond_57

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v14, 0x1

    if-nez v6, :cond_58

    :cond_57
    const/4 v14, 0x0

    :cond_58
    const v6, 0x7f0b284f

    invoke-static {v1, v6}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    if-eqz v7, :cond_59

    if-eqz v14, :cond_71

    iget-object v6, v0, LX/0fRk;->A0C:Ljava/lang/String;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v6

    or-int/lit8 v6, v6, 0x10

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setPaintFlags(I)V

    const v6, 0x19fe2375

    invoke-static {v7, v4, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_59
    :goto_1c
    const v6, 0x7f0b284e

    invoke-static {v1, v6}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v12

    if-eqz v12, :cond_5a

    iget-object v13, v0, LX/0fRk;->A02:Ljava/lang/Integer;

    if-eqz v15, :cond_70

    if-eqz v14, :cond_70

    if-eqz v13, :cond_70

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_70

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v6, 0x7f132214

    invoke-static {v7, v12, v13, v6}, LX/0BTa;->A0i(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/Object;I)V

    const v6, 0x38307008

    invoke-static {v12, v4, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5a
    :goto_1d
    iget-boolean v7, v0, LX/0fRk;->A0I:Z

    const v6, 0x7f0b2814

    if-nez v7, :cond_5e

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5b

    const v3, 0x39588b19

    invoke-static {v4, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5b
    const v3, 0x7f0b282a

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5c

    const v3, -0x3ccfadda

    invoke-static {v4, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5c
    const v3, 0x7f0b2829

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_5d

    const v3, -0x705922ae

    :goto_1e
    invoke-static {v12, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5d
    :goto_1f
    iget-boolean v0, v0, LX/0fRk;->A0I:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    :goto_20
    new-instance v4, LX/0TW3;

    invoke-direct {v4, v0}, LX/0TW3;-><init>(I)V

    :goto_21
    invoke-static {v1, v2, v10, v4}, LX/0Y1g;->A08(Landroid/view/View;LX/0Y1g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5e
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v12, v0, LX/0fRk;->A03:Ljava/lang/String;

    if-eqz v12, :cond_6e

    if-eqz v7, :cond_5f

    const v6, 0x5854a53b

    invoke-static {v7, v4, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v13, LX/0G5b;

    invoke-direct {v13, v11}, LX/0G5b;-><init>(I)V

    const v6, 0x1e2aadad

    invoke-static {v7, v13, v6}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v6, 0x611fd6c5

    invoke-static {v7, v6, v3}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v6, 0x7f0816d0

    invoke-virtual {v11, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const v6, -0x3f900957

    invoke-static {v11, v7, v6}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v12}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    const-string v6, "com.bloks.www.ix_landing_showcase_page"

    invoke-static {v6}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v14

    sget-object v17, LX/04wq;->A06:LX/04wq;

    new-instance v6, LX/02qP;

    move-object v11, v6

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v18, v8

    move/from16 v19, v3

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    invoke-direct/range {v11 .. v22}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_5f
    :goto_22
    const v6, 0x7f0b2815

    invoke-static {v1, v6}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v12

    if-eqz v12, :cond_60

    iget-object v6, v0, LX/0fRk;->A04:Ljava/lang/String;

    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v11, v0, LX/0fRk;->A0G:Z

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    const/4 v6, 0x4

    invoke-static {v7, v12, v6, v11}, LX/0R92;->A0s(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    :cond_60
    const v6, 0x7f0b282a

    invoke-static {v1, v6}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v11

    if-eqz v11, :cond_61

    iget-object v13, v0, LX/0fRk;->A05:Ljava/lang/String;

    if-eqz v13, :cond_6d

    const v6, -0x12aebe8

    invoke-static {v11, v4, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v7, 0x7f11009c

    iget-object v6, v0, LX/0fRk;->A01:Ljava/lang/Integer;

    invoke-static {v6}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v6

    invoke-static {v12, v13, v7, v6}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_61
    :goto_23
    const v6, 0x7f0b2829

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;

    iget-object v13, v0, LX/0fRk;->A06:Ljava/lang/String;

    if-eqz v13, :cond_6c

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6c

    :goto_24
    if-eqz v12, :cond_5d

    if-eqz v13, :cond_6f

    if-eqz v9, :cond_6f

    if-eqz v5, :cond_6f

    invoke-static {v9, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    sget-object v11, LX/02ny;->A06:LX/02ny;

    const-wide v6, 0x810fcf00155994L

    invoke-static {v11, v14, v6, v7}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_6f

    iget-object v6, v0, LX/0fRk;->A00:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6a

    sget-object v8, LX/02fl;->A04:LX/02fl;

    :cond_62
    :goto_25
    new-instance v6, LX/02fj;

    invoke-direct {v6, v13}, LX/02fj;-><init>(Ljava/lang/String;)V

    iget-object v7, v0, LX/0fRk;->A07:Ljava/lang/String;

    if-eqz v7, :cond_63

    new-instance v3, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v3, v7, v13}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v6, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_63
    iget-boolean v3, v0, LX/0fRk;->A0H:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v6, LX/02fj;->A4f:Ljava/lang/Boolean;

    if-eqz v8, :cond_64

    iput-object v8, v6, LX/02fj;->A05:LX/02fl;

    :cond_64
    invoke-static {v9}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v3

    invoke-virtual {v3, v6, v13}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v6

    invoke-virtual {v6}, LX/02gl;->A04()LX/02fl;

    move-result-object v3

    sget-object v7, LX/02fl;->A07:LX/02fl;

    if-ne v3, v7, :cond_65

    invoke-static {v9}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v3

    invoke-virtual {v3, v6, v4}, LX/04YN;->A0T(LX/02gl;Z)V

    :cond_65
    invoke-virtual {v6}, LX/02gl;->A04()LX/02fl;

    move-result-object v3

    if-ne v3, v7, :cond_66

    if-nez v8, :cond_67

    :cond_66
    move-object v8, v3

    :cond_67
    sget-object v3, LX/04Qq;->A08:LX/04Qq;

    invoke-virtual {v12, v3}, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->setButtonSize(LX/04Qq;)V

    iget-object v7, v12, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A04:LX/04Lj;

    const-string v3, "mini_pdp_header_follow_button"

    iput-object v3, v7, LX/04Lj;->A0L:Ljava/lang/String;

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v21

    invoke-static {v6}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v20

    invoke-static {v6}, LX/0248;->A0d(LX/08lS;)LX/00kT;

    move-result-object v3

    if-eqz v3, :cond_68

    invoke-virtual {v3}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v23

    :cond_68
    invoke-virtual {v6}, LX/02gl;->A8C()Z

    move-result v24

    iget-object v4, v0, LX/0fRk;->A08:Ljava/lang/String;

    if-eqz v4, :cond_69

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_69

    :goto_26
    new-instance v3, LX/02f2;

    invoke-direct {v3, v6}, LX/02f2;-><init>(LX/08lS;)V

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move-object/from16 v22, v4

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    invoke-virtual/range {v15 .. v24}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_1f

    :cond_69
    invoke-virtual {v6}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v4

    goto :goto_26

    :cond_6a
    invoke-static {v6, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_6b

    sget-object v8, LX/02fl;->A05:LX/02fl;

    goto/16 :goto_25

    :cond_6b
    if-eqz v6, :cond_62

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6c
    move-object v13, v8

    goto/16 :goto_24

    :cond_6d
    const v6, 0x2f7e6cf2

    invoke-static {v11, v6}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_23

    :cond_6e
    if-eqz v7, :cond_5f

    const v6, 0x15e6a2bd

    invoke-static {v7, v6}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_22

    :cond_6f
    const v3, 0x6e170f5d

    goto/16 :goto_1e

    :cond_70
    const v6, -0x491f6fbd

    invoke-static {v12, v6}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_1d

    :cond_71
    const v6, -0x141b9715

    invoke-static {v7, v6}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_1c

    :cond_72
    move-object v13, v8

    goto/16 :goto_1b

    :cond_73
    invoke-virtual {v12, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v12, v4}, Landroid/view/View;->setClickable(Z)V

    const v6, 0x26840a24

    invoke-static {v8, v12, v6}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto/16 :goto_1a

    :cond_74
    const v6, -0x31616a5b

    invoke-static {v12, v6}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v12, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_19

    :cond_75
    iget-object v6, v0, LX/0fRk;->A09:Ljava/lang/String;

    goto/16 :goto_18

    :cond_76
    move-object v13, v5

    goto/16 :goto_17

    :cond_77
    instance-of v6, v0, LX/0fTk;

    if-eqz v6, :cond_92

    iget-object v7, v2, LX/0Y1g;->A0J:Ljava/util/List;

    add-int/lit8 v6, p2, -0x1

    invoke-static {v7, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    instance-of v6, v7, LX/0fTQ;

    if-eqz v6, :cond_78

    check-cast v7, LX/0fTQ;

    if-eqz v7, :cond_78

    iget-object v5, v7, LX/0fTQ;->A00:LX/041f;

    :cond_78
    sget-object v6, LX/041f;->A08:LX/041f;

    invoke-static {v5, v6}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v1

    check-cast v0, LX/0fTk;

    const/4 v5, 0x2

    new-instance v12, LX/0S64;

    invoke-direct {v12, v2, v5}, LX/0S64;-><init>(Ljava/lang/Object;I)V

    if-eqz v6, :cond_79

    iget-object v5, v2, LX/0Y1g;->A0J:Ljava/util/List;

    invoke-static {v5, v3}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v5

    if-ne v8, v5, :cond_79

    const/4 v11, 0x1

    :cond_79
    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    if-eqz v11, :cond_91

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f070033

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    :goto_27
    invoke-virtual {v1, v9, v8, v7, v5}, Landroid/view/View;->setPadding(IIII)V

    const v5, 0x7f0b280e

    invoke-static {v1, v5}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    if-eqz v7, :cond_7b

    iget-boolean v6, v0, LX/0fTk;->A0B:Z

    const v5, 0x7f1321e3

    if-eqz v6, :cond_7a

    const v5, 0x7f1321e2

    :cond_7a
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(I)V

    :cond_7b
    const v5, 0x7f0b2805

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const v5, 0x7f0b2807

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_7c

    iget-boolean v5, v0, LX/0fTk;->A09:Z

    invoke-static {v5}, LX/0AqB;->A00(I)I

    move-result v6

    const v5, -0x7f2f1804

    invoke-static {v7, v6, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7c
    iget-boolean v6, v0, LX/0fTk;->A0A:Z

    if-nez v6, :cond_8e

    iget-boolean v5, v0, LX/0fTk;->A09:Z

    if-nez v5, :cond_8e

    const/4 v11, 0x0

    iget-object v5, v0, LX/0fTk;->A03:Ljava/lang/String;

    if-eqz v5, :cond_7d

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7d

    const/4 v11, 0x1

    :cond_7d
    if-eqz v9, :cond_7e

    invoke-virtual {v9, v11}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setFocusable(Z)V

    :cond_7e
    const/4 v5, 0x0

    if-eqz v9, :cond_7f

    if-eqz v11, :cond_8d

    const/16 v8, 0xd

    new-instance v7, LX/0V9P;

    invoke-direct {v7, v0, v12, v8}, LX/0V9P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_28
    invoke-static {v7, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7f
    const v7, 0x7f0b2806

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_80

    invoke-static {v11}, LX/0066;->A08(I)I

    move-result v8

    const v7, -0x5904889f

    invoke-static {v9, v8, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_80
    const v7, 0x7f0b2804

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v9, :cond_82

    iget-object v11, v0, LX/0fTk;->A04:Ljava/lang/String;

    if-eqz v11, :cond_8c

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8c

    const v7, -0x54f8fc27

    invoke-static {v9, v4, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v9}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f070034

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    invoke-static {v7}, LX/03if;->A01(F)I

    move-result v7

    if-ge v7, v3, :cond_81

    const/4 v7, 0x1

    :cond_81
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v7, 0x7f04077f

    invoke-static {v12, v7}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v7

    invoke-static {v8, v7}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v7

    invoke-static {v7}, LX/0BQa;->A0C(LX/017L;)I

    move-result v8

    invoke-static {v7}, LX/0BQa;->A0B(LX/017L;)I

    move-result v7

    invoke-virtual {v9, v8, v7}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0U(II)V

    invoke-static {v11}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    const-string v7, "com.bloks.www.ix_landing_showcase_page"

    invoke-static {v7}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v14

    sget-object v17, LX/04wq;->A06:LX/04wq;

    new-instance v7, LX/02qP;

    move-object v11, v7

    move-object v12, v5

    move-object v13, v5

    move-object v15, v5

    move-object/from16 v18, v5

    move/from16 v19, v3

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    invoke-direct/range {v11 .. v22}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v9, v7}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_82
    :goto_29
    const v3, 0x7f0b280b

    invoke-static {v1, v3}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    if-eqz v9, :cond_83

    const v3, -0x7b553ce4

    invoke-static {v9, v4, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v0, LX/0fTk;->A05:Ljava/lang/String;

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v8, v0, LX/0fTk;->A0C:Z

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    const/4 v3, 0x4

    invoke-static {v7, v9, v3, v8}, LX/0R92;->A0s(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    :cond_83
    const v3, 0x7f0b280c

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_85

    iget-object v7, v0, LX/0fTk;->A06:Ljava/lang/String;

    if-eqz v7, :cond_8a

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8a

    :goto_2a
    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8b

    const v3, 0x22ebd64e

    invoke-static {v11, v4, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v3, 0x7f0b280d

    invoke-static {v1, v3}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_84

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_84
    const v3, 0x7f0b2808

    invoke-static {v1, v3}, LX/0BSC;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v3

    if-eqz v3, :cond_85

    iget-object v8, v0, LX/0fTk;->A08:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_88

    const v4, 0x6b8258f3

    invoke-static {v3, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_85
    :goto_2b
    const v7, 0x7f0b2809

    const v4, 0x7f0b280a

    iget-object v3, v0, LX/0fTk;->A01:Ljava/lang/String;

    invoke-static {v1, v3, v7, v4}, LX/0jwz;->A00(Landroid/view/View;Ljava/lang/String;II)V

    const v9, 0x7f0b280f

    const v8, 0x7f0b2810

    iget-object v7, v0, LX/0fTk;->A07:Ljava/lang/String;

    if-eqz v7, :cond_86

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_86

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f1321e4

    invoke-static {v4, v7, v3}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    :cond_86
    invoke-static {v1, v5, v9, v8}, LX/0jwz;->A00(Landroid/view/View;Ljava/lang/String;II)V

    :cond_87
    if-nez v6, :cond_0

    iget-boolean v0, v0, LX/0fTk;->A09:Z

    if-nez v0, :cond_0

    const/16 v0, 0xb

    goto/16 :goto_20

    :cond_88
    const v7, -0x141441be    # -5.6999207E26f

    invoke-static {v3, v4, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v11, LX/0HRr;->A00:LX/0HRr;

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_89

    invoke-static {v14, v7}, LX/0E7E;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2c

    :cond_89
    const-string v13, "commerce_page_about_this_seller"

    const/4 v15, 0x3

    const v16, 0x7f070011

    const v17, 0x7f070027

    const v4, 0x7f060032

    invoke-virtual {v12, v4}, Landroid/content/Context;->getColor(I)I

    move-result v18

    invoke-virtual/range {v11 .. v18}, LX/0HRr;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;IIII)LX/01Yh;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2b

    :cond_8a
    iget-object v9, v0, LX/0fTk;->A02:Ljava/lang/String;

    if-eqz v9, :cond_8b

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f1100a0

    iget-object v3, v0, LX/0fTk;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v3

    invoke-static {v8, v9, v7, v3}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8b

    goto/16 :goto_2a

    :cond_8b
    const v3, -0x73803f01

    invoke-static {v11, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_2b

    :cond_8c
    const v3, -0x3cf96d0

    invoke-static {v9, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_29

    :cond_8d
    move-object v7, v5

    goto/16 :goto_28

    :cond_8e
    if-eqz v9, :cond_8f

    invoke-virtual {v9, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setFocusable(Z)V

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8f
    const v3, 0x7f0b2806

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v3, 0x7f0b2804

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v3, 0x7f0b280b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v3, 0x7f0b280c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v3, 0x7f0b2809

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v3, 0x7f0b280f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    filled-new-array/range {v11 .. v16}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    :cond_90
    :goto_2d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_87

    invoke-static {v5}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_90

    const v3, 0x27e1e411

    invoke-static {v4, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_2d

    :cond_91
    const/4 v5, 0x0

    goto/16 :goto_27

    :cond_92
    instance-of v6, v0, LX/0fSz;

    if-eqz v6, :cond_a6

    iget-object v9, v1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v9}, LX/019I;->A0I(Ljava/lang/Object;)V

    move-object v11, v0

    check-cast v11, LX/0fSz;

    const/16 v1, 0x13

    new-instance v14, LX/0T7h;

    invoke-direct {v14, v0, v2, v1}, LX/0T7h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v6, 0x1b

    new-instance v17, LX/0qjl;

    move-object/from16 v1, v17

    invoke-direct {v1, v2, v6}, LX/0qjl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7f0b2823

    invoke-static {v9, v1}, LX/0D4F;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v13

    const v1, 0x7f0b285c

    invoke-static {v9, v1}, LX/0D4F;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v12

    const v1, 0x7f0b2813

    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    if-eqz v13, :cond_93

    invoke-static {v9}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v6, v11, LX/0fSz;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9b

    iget-object v10, v11, LX/0fSz;->A02:Ljava/lang/String;

    :goto_2e
    invoke-virtual {v13, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_93
    if-eqz v15, :cond_94

    iget-boolean v1, v11, LX/0fSz;->A04:Z

    invoke-static {v1}, LX/0066;->A08(I)I

    move-result v6

    const v1, -0x5b9466e9

    invoke-static {v15, v6, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v1, 0x41

    invoke-static {v15, v14, v1}, LX/0Qqw;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v15, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v15}, LX/083n;->A00(Landroid/view/View;)V

    :cond_94
    if-eqz v13, :cond_95

    const v1, 0x7fffffff

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_95
    if-eqz v12, :cond_96

    const v1, 0x7ac1f785

    invoke-static {v12, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_96
    if-eqz v13, :cond_97

    new-instance v1, LX/0poz;

    invoke-direct {v1, v13, v11, v13, v12}, LX/0poz;-><init>(Landroid/view/View;LX/0fSz;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/base/IgTextView;)V

    invoke-static {v13, v1}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    :cond_97
    if-eqz v12, :cond_98

    const/16 v16, 0x3

    new-instance v1, LX/0mdE;

    move-object/from16 v20, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v17

    move-object v15, v1

    move-object/from16 v17, v13

    invoke-direct/range {v15 .. v20}, LX/0mdE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v12}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_98
    const v1, 0x7f0b2823

    invoke-static {v9, v1}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    if-eqz v6, :cond_a5

    iget-object v10, v2, LX/0Y1g;->A0B:LX/0lIy;

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v7

    iget-object v1, v11, LX/0fSz;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v8, 0x0

    if-lez v12, :cond_99

    iget-boolean v1, v11, LX/0fSz;->A04:Z

    if-eqz v1, :cond_9a

    sget-object v3, LX/0hHN;->A04:LX/0hHN;

    :goto_2f
    invoke-static {v4, v12}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    invoke-virtual {v7, v3, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_99
    iget-object v3, v11, LX/0fSz;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9e

    add-int/lit8 v4, v12, 0x2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9d

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v8, v1

    goto :goto_30

    :cond_9a
    sget-object v3, LX/0hHN;->A05:LX/0hHN;

    goto :goto_2f

    :cond_9b
    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v7, v1}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v8

    iget-object v1, v11, LX/0fSz;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v7, "\n"

    invoke-virtual {v1, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_31
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9c

    invoke-static/range {v16 .. v16}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v10, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, Landroid/text/style/BulletSpan;

    invoke-direct {v1, v8}, Landroid/text/style/BulletSpan;-><init>(I)V

    invoke-static {v10, v1, v6}, LX/0BRE;->A1I(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    goto :goto_31

    :cond_9c
    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_2e

    :cond_9d
    add-int/2addr v8, v4

    add-int/lit8 v1, v8, -0x1

    sget-object v3, LX/0hHN;->A06:LX/0hHN;

    invoke-static {v4, v1}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    invoke-virtual {v7, v3, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9e
    invoke-static {v7}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v12

    iget-object v1, v10, LX/0lIy;->A09:Landroid/widget/TextView;

    if-eq v6, v1, :cond_a0

    invoke-virtual {v10}, LX/0lIy;->A00()V

    iget-object v3, v10, LX/0lIy;->A09:Landroid/widget/TextView;

    if-eqz v3, :cond_9f

    iget-object v1, v10, LX/0lIy;->A0A:LX/0mcb;

    invoke-virtual {v3, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    iget-object v1, v10, LX/0lIy;->A08:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v3, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_9f
    iput-object v6, v10, LX/0lIy;->A09:Landroid/widget/TextView;

    iget-object v1, v10, LX/0lIy;->A0A:LX/0mcb;

    invoke-virtual {v6, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_a0

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    iget-object v1, v10, LX/0lIy;->A08:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v3, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_a0
    iget-object v3, v10, LX/0lIy;->A0B:Ljava/lang/String;

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v3, v1}, LX/019y;->A1R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a1

    iget-object v1, v10, LX/0lIy;->A0F:Ljava/util/Map;

    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a4

    :cond_a1
    invoke-virtual {v10}, LX/0lIy;->A00()V

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, LX/0lIy;->A0B:Ljava/lang/String;

    iput-object v12, v10, LX/0lIy;->A0F:Ljava/util/Map;

    sget-object v11, LX/0lIy;->A0N:[LX/0hHN;

    array-length v8, v11

    const/4 v7, 0x0

    const/4 v14, 0x0

    :goto_32
    if-ge v7, v8, :cond_a4

    aget-object v1, v11, v7

    add-int/lit8 v13, v14, 0x1

    invoke-virtual {v12, v1}, LX/02ke;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05QA;

    iget-object v4, v10, LX/0lIy;->A0L:[I

    const/4 v3, -0x1

    if-eqz v6, :cond_a3

    invoke-virtual {v6}, LX/05QA;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a3

    iget v1, v6, LX/05QA;->A00:I

    :goto_33
    aput v1, v4, v14

    iget-object v4, v10, LX/0lIy;->A0M:[I

    if-eqz v6, :cond_a2

    invoke-virtual {v6}, LX/05QA;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a2

    iget v3, v6, LX/05QA;->A01:I

    :cond_a2
    aput v3, v4, v14

    add-int/lit8 v7, v7, 0x1

    move v14, v13

    goto :goto_32

    :cond_a3
    const/4 v1, -0x1

    goto :goto_33

    :cond_a4
    const/high16 v1, -0x80000000

    iput v1, v10, LX/0lIy;->A04:I

    iput-object v5, v10, LX/0lIy;->A07:Landroid/text/Layout;

    :cond_a5
    const/4 v1, 0x6

    new-instance v4, LX/0qkH;

    invoke-direct {v4, v0, v1}, LX/0qkH;-><init>(Ljava/lang/Object;I)V

    const-string v0, "DESCRIPTION"

    goto/16 :goto_38

    :cond_a6
    instance-of v6, v0, LX/0fQO;

    if-eqz v6, :cond_a8

    invoke-static {v1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v11

    check-cast v0, LX/0fQO;

    const/16 v1, 0xc

    invoke-static {v2, v1}, LX/0D4F;->A18(Ljava/lang/Object;I)LX/0SXI;

    move-result-object v9

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7f0b284a

    invoke-static {v11, v1}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v1, v0, LX/0fQO;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v1}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v6

    iget-object v1, v0, LX/0fQO;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a7
    :goto_34
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v5, 0x21

    if-eqz v1, :cond_fd

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lMA;

    iget v10, v1, LX/0lMA;->A01:I

    iget v1, v1, LX/0lMA;->A00:I

    if-ltz v10, :cond_a7

    if-lt v1, v10, :cond_a7

    if-ge v1, v7, :cond_a7

    add-int/lit8 v2, v1, 0x1

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v6, v1, v10, v2, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_34

    :cond_a8
    instance-of v6, v0, LX/0fSP;

    if-eqz v6, :cond_ae

    iget-object v9, v1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v9}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v0, LX/0fSP;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7f0b2822

    invoke-static {v9, v1}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v13

    if-eqz v13, :cond_a9

    iget-object v6, v0, LX/0fSP;->A02:Ljava/lang/Long;

    iget-object v5, v0, LX/0fSP;->A01:Ljava/lang/Long;

    if-eqz v6, :cond_ad

    if-eqz v5, :cond_ad

    const v1, 0x6da0cc1d

    invoke-static {v13, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v9}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v16

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v10, 0x3e8

    mul-long/2addr v7, v10

    mul-long/2addr v5, v10

    new-instance v1, LX/05v4;

    invoke-direct {v1}, LX/05v4;-><init>()V

    invoke-virtual {v1}, LX/06Ra;->B4N()Ljava/util/Locale;

    move-result-object v12

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v10

    new-instance v1, Ljava/util/Formatter;

    invoke-direct {v1, v10, v12}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    const/16 v22, 0x18

    const-string v23, "UTC"

    move-wide/from16 v20, v7

    move-object/from16 v17, v1

    move-wide/from16 v18, v7

    invoke-static/range {v16 .. v23}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;Ljava/util/Formatter;JJILjava/lang/String;)Ljava/util/Formatter;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v23 .. v23}, Landroid/icu/util/TimeZone;->getTimeZone(Ljava/lang/String;)Landroid/icu/util/TimeZone;

    move-result-object v11

    invoke-static {v11, v12}, Landroid/icu/util/Calendar;->getInstance(Landroid/icu/util/TimeZone;Ljava/util/Locale;)Landroid/icu/util/Calendar;

    move-result-object v10

    invoke-virtual {v10, v7, v8}, Landroid/icu/util/Calendar;->setTimeInMillis(J)V

    invoke-static {v11, v12}, Landroid/icu/util/Calendar;->getInstance(Landroid/icu/util/TimeZone;Ljava/util/Locale;)Landroid/icu/util/Calendar;

    move-result-object v8

    invoke-virtual {v8, v5, v6}, Landroid/icu/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v10, v4}, Landroid/icu/util/Calendar;->get(I)I

    move-result v14

    invoke-virtual {v8, v4}, Landroid/icu/util/Calendar;->get(I)I

    move-result v7

    const/4 v1, 0x2

    if-ne v14, v7, :cond_ac

    invoke-virtual {v10, v3}, Landroid/icu/util/Calendar;->get(I)I

    move-result v7

    invoke-virtual {v8, v3}, Landroid/icu/util/Calendar;->get(I)I

    move-result v3

    if-ne v7, v3, :cond_ac

    invoke-virtual {v10, v1}, Landroid/icu/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v8, v1}, Landroid/icu/util/Calendar;->get(I)I

    move-result v1

    if-ne v3, v1, :cond_ac

    const-string v1, "d"

    invoke-static {v1, v12}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v3

    invoke-virtual {v3, v11}, Landroid/icu/text/DateFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v1}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    :goto_35
    const v5, 0x7f1321f5

    move-object/from16 v1, v16

    invoke-static {v1, v15, v3, v5}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f08142f

    invoke-virtual {v13, v1, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    :cond_a9
    :goto_36
    const v1, 0x7f0b2852

    invoke-static {v9, v1}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    if-eqz v6, :cond_aa

    iget-object v5, v0, LX/0fSP;->A00:Ljava/lang/Integer;

    if-nez v5, :cond_ab

    const v0, 0x53664b73

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_aa
    :goto_37
    const/16 v0, 0xc

    new-instance v4, LX/0TW3;

    invoke-direct {v4, v0}, LX/0TW3;-><init>(I)V

    const-string v0, "SHIPPING_RETURNS_INFO"

    :goto_38
    invoke-static {v9, v2, v0, v4}, LX/0Y1g;->A08(Landroid/view/View;LX/0Y1g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_ab
    const v0, 0x7cbe6810

    invoke-static {v6, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f11009a

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v5, v1, v0}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0811e6

    invoke-virtual {v6, v0, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    goto :goto_37

    :cond_ac
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v3

    new-instance v1, Ljava/util/Formatter;

    invoke-direct {v1, v3, v12}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    move-object/from16 v17, v1

    move-wide/from16 v18, v5

    move-wide/from16 v20, v5

    invoke-static/range {v16 .. v23}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;Ljava/util/Formatter;JJILjava/lang/String;)Ljava/util/Formatter;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_35

    :cond_ad
    const v1, -0x593a0c1f

    invoke-static {v13, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_36

    :cond_ae
    instance-of v6, v0, LX/0fQJ;

    if-eqz v6, :cond_b2

    invoke-static {v1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v6

    check-cast v0, LX/0fQJ;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7f0b286d

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/facepile/IgdsFacepile;

    if-eqz v5, :cond_af

    iget-object v2, v0, LX/0fQJ;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b0

    const v1, 0x68b349a5

    invoke-static {v5, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_af
    :goto_39
    const v1, 0x7f0b286e

    invoke-static {v6, v1}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0fQJ;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_b0
    const v1, 0x7f1b0733

    invoke-static {v5, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b1

    invoke-static {v3, v2}, LX/0E7E;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3a

    :cond_b1
    const-string v1, "commerce_page_social_context"

    invoke-virtual {v5, v3, v1}, Lcom/instagram/igds/components/facepile/IgdsFacepile;->setImageUris(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_39

    :cond_b2
    instance-of v6, v0, LX/0fRP;

    if-eqz v6, :cond_ca

    invoke-static {v1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v14

    move-object v13, v0

    check-cast v13, LX/0fRP;

    iget-boolean v12, v13, LX/0fRP;->A07:Z

    const/4 v1, 0x6

    new-instance v11, LX/0ST2;

    invoke-direct {v11, v2, v1}, LX/0ST2;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0xd

    new-instance v9, LX/0ovX;

    invoke-direct {v9, v2, v10}, LX/0ovX;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v8, LX/0bkx;

    invoke-direct {v8, v0, v2, v1}, LX/0bkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/0qdG;

    invoke-direct {v7, v0, v2, v3}, LX/0qdG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f0b2854

    invoke-virtual {v14, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v1, 0x7f0b2853

    invoke-virtual {v14, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v16

    check-cast v16, Landroid/view/ViewGroup;

    iget-object v1, v13, LX/0fRP;->A04:Ljava/util/List;

    move-object/from16 v20, v1

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c9

    if-eqz v16, :cond_c9

    iget-object v15, v13, LX/0fRP;->A01:Ljava/lang/Double;

    iget-object v1, v13, LX/0fRP;->A02:Ljava/lang/Integer;

    move-object/from16 v17, v15

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move-object/from16 v21, v8

    move/from16 v22, v4

    invoke-static/range {v16 .. v22}, LX/0lgY;->A01(Landroid/view/ViewGroup;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    const/4 v8, 0x1

    :goto_3b
    const/16 v5, 0x8

    if-eqz v6, :cond_b3

    invoke-static {v8}, LX/0BXH;->A05(Z)I

    move-result v4

    const v1, -0x135a5905

    invoke-static {v6, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_b3
    iget-object v4, v13, LX/0fRP;->A02:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eqz v4, :cond_c8

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_c8

    :goto_3c
    if-eqz v8, :cond_b4

    iget-object v1, v13, LX/0fRP;->A01:Ljava/lang/Double;

    if-eqz v1, :cond_b4

    const/4 v8, 0x1

    if-nez v4, :cond_b5

    :cond_b4
    const/4 v8, 0x0

    :cond_b5
    iget-boolean v1, v13, LX/0fRP;->A06:Z

    if-eqz v1, :cond_b6

    const/16 v18, 0x0

    if-nez v8, :cond_b7

    :cond_b6
    const/16 v18, 0x1

    :cond_b7
    new-instance v1, LX/05v4;

    invoke-direct {v1}, LX/05v4;-><init>()V

    invoke-virtual {v1}, LX/06Ra;->B4N()Ljava/util/Locale;

    move-result-object v17

    const v1, 0x7f0b2859

    invoke-static {v14, v1}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    if-eqz v8, :cond_b8

    if-eqz v18, :cond_c7

    if-eqz v4, :cond_c7

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    const v15, 0x7f132212

    invoke-static/range {v17 .. v17}, Landroid/icu/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v1, v16

    invoke-static {v1, v4, v15}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_3d
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b8
    iget-object v4, v13, LX/0fRP;->A01:Ljava/lang/Double;

    if-eqz v4, :cond_c6

    if-eqz v18, :cond_c6

    move-object/from16 v1, v17

    invoke-static {v4, v1, v3}, LX/0E7E;->A0v(Ljava/lang/Object;Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object v8

    :goto_3e
    const v1, 0x7f0b2855

    invoke-static {v14, v1}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_b9

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b9
    const v1, 0x7f0b2856

    invoke-virtual {v14, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_bb

    const/16 v3, 0x8

    if-eqz v8, :cond_ba

    const/4 v3, 0x0

    :cond_ba
    const v1, -0x75d73f94

    invoke-static {v4, v3, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v8, :cond_c5

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f13220e

    invoke-static {v3, v8, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_3f
    invoke-virtual {v4, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_bb
    const v1, 0x7f0b368c

    invoke-static {v14, v1}, LX/0D4F;->A0F(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    if-eqz v4, :cond_c4

    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    :goto_40
    instance-of v1, v3, LX/0Xv9;

    if-eqz v1, :cond_bc

    check-cast v3, LX/0Xv9;

    if-nez v3, :cond_bd

    :cond_bc
    new-instance v3, LX/0Xv9;

    invoke-direct {v3}, LX/0Xv9;-><init>()V

    if-eqz v4, :cond_bd

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_bd
    iput-object v11, v3, LX/0Xv9;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v9, v3, LX/0Xv9;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v13, LX/0fRP;->A05:Ljava/util/List;

    invoke-virtual {v3, v1}, LX/08Jy;->A0j(Ljava/util/List;)V

    const v1, 0x7f0b2857

    invoke-virtual {v14, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_be

    invoke-static {v12}, LX/0066;->A08(I)I

    move-result v3

    const v1, -0x3af14a05

    invoke-static {v4, v3, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_be
    const v1, 0x7f0b2858

    invoke-virtual {v14, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_c0

    if-eqz v12, :cond_c3

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f132216

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_41
    invoke-virtual {v4, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v12, :cond_bf

    const/16 v1, 0x45

    new-instance v6, LX/0Qqw;

    invoke-direct {v6, v7, v1}, LX/0Qqw;-><init>(Ljava/lang/Object;I)V

    :cond_bf
    invoke-static {v6, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v4, v12}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v12}, Landroid/view/View;->setFocusable(Z)V

    :cond_c0
    const v1, 0x7f0b3a4d

    invoke-static {v14, v1}, LX/0D4F;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v3

    if-eqz v3, :cond_c2

    if-nez v12, :cond_c1

    const/4 v5, 0x0

    :cond_c1
    const v1, -0x19e63b16

    invoke-static {v3, v5, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v1, 0x7f132216

    invoke-virtual {v3, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v1, 0x46

    invoke-static {v3, v7, v1}, LX/0Qqw;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_c2
    const/4 v3, 0x7

    new-instance v1, LX/0qkH;

    invoke-direct {v1, v0, v3}, LX/0qkH;-><init>(Ljava/lang/Object;I)V

    const-string v0, "REVIEWS"

    invoke-static {v14, v2, v0, v1}, LX/0Y1g;->A08(Landroid/view/View;LX/0Y1g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v13, LX/0fRP;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0b2854

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_0

    new-instance v4, LX/0TW3;

    invoke-direct {v4, v10}, LX/0TW3;-><init>(I)V

    const-string v0, "AI_REVIEW_KEYWORDS"

    goto/16 :goto_38

    :cond_c3
    move-object v1, v6

    goto :goto_41

    :cond_c4
    move-object v3, v6

    goto/16 :goto_40

    :cond_c5
    move-object v1, v6

    goto/16 :goto_3f

    :cond_c6
    move-object v8, v6

    goto/16 :goto_3e

    :cond_c7
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v1, 0x7f132213

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3d

    :cond_c8
    move-object v4, v6

    goto/16 :goto_3c

    :cond_c9
    const/4 v8, 0x0

    goto/16 :goto_3b

    :cond_ca
    instance-of v6, v0, LX/0fTP;

    if-eqz v6, :cond_d4

    invoke-static {v1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v9

    check-cast v0, LX/0fTP;

    const/16 v1, 0xd

    invoke-static {v2, v1}, LX/0D4F;->A18(Ljava/lang/Object;I)LX/0SXI;

    move-result-object v18

    const/4 v6, 0x4

    new-instance v16, LX/0qsw;

    move-object/from16 v1, v16

    invoke-direct {v1, v2, v6}, LX/0qsw;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    invoke-static {v2, v1}, LX/0D4F;->A18(Ljava/lang/Object;I)LX/0SXI;

    move-result-object v15

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7f0b4656

    invoke-static {v9, v1}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v14

    iget-object v13, v0, LX/0fTP;->A06:Ljava/util/List;

    iget v12, v0, LX/0fTP;->A00:I

    invoke-static {v13, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0jRn;

    if-eqz v14, :cond_cc

    invoke-static {v9}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    iget-object v8, v0, LX/0fTP;->A03:Ljava/lang/String;

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0225;->A0f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v1, -0x50c14234

    if-eq v6, v1, :cond_d3

    const v1, 0x35e001

    if-eq v6, v1, :cond_d2

    const v1, 0x5a72f63

    if-ne v6, v1, :cond_cb

    const-string v1, "color"

    :goto_42
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_cb

    const v1, 0x7f132220

    :goto_43
    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_cb
    iget-object v10, v0, LX/0fTP;->A01:LX/0jCf;

    if-nez v10, :cond_d1

    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_cc
    :goto_44
    const v1, 0x7f0b4657

    invoke-static {v9, v1}, LX/0D4F;->A0F(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    if-eqz v6, :cond_cd

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v6, v4}, LX/081P;->A18(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Z)V

    :cond_cd
    const/4 v1, 0x0

    if-eqz v6, :cond_ce

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    :cond_ce
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    if-eqz v11, :cond_cf

    iget-object v1, v11, LX/0jRn;->A03:Ljava/lang/String;

    :cond_cf
    iput-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v6, :cond_d0

    invoke-static {v13}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v5, v0, LX/0fTP;->A02:Ljava/lang/Integer;

    const/16 v14, 0xb

    new-instance v1, LX/0eNZ;

    move-object v13, v1

    move-object/from16 v15, v16

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v18}, LX/0eNZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0XwI;

    invoke-direct {v4}, LX/06Og;-><init>()V

    iput-object v7, v4, LX/0XwI;->A02:Ljava/util/List;

    iput v12, v4, LX/0XwI;->A00:I

    iput-object v5, v4, LX/0XwI;->A01:Ljava/lang/Integer;

    iput-object v1, v4, LX/0XwI;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_d0
    iget-object v5, v0, LX/0fTP;->A06:Ljava/util/List;

    const-string v4, ","

    const/16 v1, 0x34

    new-instance v0, LX/0T7W;

    invoke-direct {v0, v1}, LX/0T7W;-><init>(I)V

    invoke-static {v4, v5, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, LX/0shd;

    invoke-direct {v4, v1, v0, v3}, LX/0shd;-><init>(Ljava/lang/String;II)V

    const-string v0, "VARIANT_SELECTOR"

    goto/16 :goto_38

    :cond_d1
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v7, v1, 0x3

    iget-object v6, v10, LX/0jCf;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v1, " \u00b7 "

    invoke-static {v1, v6, v8}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v6

    new-instance v1, LX/0BtB;

    invoke-direct {v1, v3, v15, v10, v14}, LX/0BtB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v10

    const/16 v8, 0x21

    invoke-virtual {v6, v1, v7, v10, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v14, v6}, LX/0BTH;->A1D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setHighlightColor(I)V

    goto/16 :goto_44

    :cond_d2
    const-string v1, "size"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_cb

    const v1, 0x7f132221

    goto/16 :goto_43

    :cond_d3
    const-string v1, "colour"

    goto/16 :goto_42

    :cond_d4
    const-string v10, "UGC_SECTION"

    instance-of v6, v0, LX/0fPM;

    if-eqz v6, :cond_d8

    invoke-static {v1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v1

    move-object v9, v0

    check-cast v9, LX/0fPM;

    const/16 v4, 0xe

    new-instance v7, LX/0ovX;

    invoke-direct {v7, v2, v4}, LX/0ovX;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xc

    new-instance v8, LX/0D3u;

    invoke-direct {v8, v2, v4}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/1Loq;

    invoke-direct {v5, v0, v2, v3}, LX/1Loq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x7f0b2820

    invoke-static {v1, v3}, LX/0D4F;->A0F(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    if-eqz v4, :cond_d7

    iget-object v6, v4, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    instance-of v3, v6, LX/0dqB;

    if-eqz v3, :cond_d5

    check-cast v6, LX/0dqB;

    if-nez v6, :cond_d6

    :cond_d5
    new-instance v6, LX/0dqB;

    invoke-direct {v6}, LX/0dqB;-><init>()V

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_d6
    iput-object v8, v6, LX/0dqB;->A00:LX/1aXn;

    iput-object v5, v6, LX/0dqB;->A01:LX/1aXn;

    iget-object v3, v9, LX/0fPM;->A00:Ljava/util/List;

    invoke-virtual {v6, v3}, LX/08Jy;->A0j(Ljava/util/List;)V

    const v3, 0x7f0b281f

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_d7

    const/16 v4, 0x26

    new-instance v3, LX/0boK;

    invoke-direct {v3, v6, v7, v4}, LX/0boK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_d7
    const/16 v3, 0x8

    new-instance v4, LX/0qkH;

    invoke-direct {v4, v0, v3}, LX/0qkH;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_21

    :cond_d8
    instance-of v6, v0, LX/0fPP;

    if-eqz v6, :cond_d9

    sget-object v6, LX/0mQc;->A00:LX/0mQc;

    invoke-static {v1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v7

    check-cast v0, LX/0fPP;

    iget-object v4, v2, LX/0Y1g;->A0E:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x2

    new-instance v1, LX/0cnt;

    invoke-direct {v1, v2, v3}, LX/0cnt;-><init>(Ljava/lang/Object;I)V

    move-object v8, v0

    move-object v9, v4

    move-object v10, v5

    move-object v11, v1

    move-object v12, v5

    invoke-virtual/range {v6 .. v12}, LX/0mQc;->A05(Landroid/view/View;LX/0fPP;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    return-void

    :cond_d9
    instance-of v6, v0, LX/0fPO;

    if-eqz v6, :cond_ec

    sget-object v17, LX/0mAU;->A00:LX/0mAU;

    invoke-static {v1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v6

    check-cast v0, LX/0fPO;

    iget-object v1, v2, LX/0Y1g;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v16

    iget-object v12, v2, LX/0Y1g;->A0E:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x3

    new-instance v11, LX/0cnt;

    invoke-direct {v11, v2, v1}, LX/0cnt;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v9, LX/0qsw;

    invoke-direct {v9, v2, v1}, LX/0qsw;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1c

    new-instance v8, LX/0qjl;

    invoke-direct {v8, v2, v1}, LX/0qjl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v18, LX/0mQc;->A00:LX/0mQc;

    iget-object v7, v0, LX/0fPO;->A00:Ljava/util/List;

    iget-object v10, v0, LX/0fPO;->A01:Ljava/util/List;

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0fPP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0fPP;->A00:Ljava/util/List;

    iput-object v10, v1, LX/0fPP;->A01:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    move-object/from16 v22, v8

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    invoke-virtual/range {v18 .. v24}, LX/0mQc;->A05(Landroid/view/View;LX/0fPP;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    const v0, 0x7f0b282e

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v8, :cond_e5

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v15

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    instance-of v0, v9, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_eb

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_da

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_da
    :goto_45
    const v12, 0x7f0b2825

    invoke-virtual {v6, v12}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/0ih4;

    if-eqz v0, :cond_e9

    check-cast v7, LX/0ih4;

    if-eqz v7, :cond_ea

    iget-object v0, v7, LX/0ih4;->A0A:LX/0riw;

    if-eqz v0, :cond_db

    if-eqz v9, :cond_db

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0riw;)V

    :cond_db
    iget-object v0, v7, LX/0ih4;->A07:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_dc

    invoke-virtual {v6, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_dc
    :goto_46
    const v0, 0x7f0b282c

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    const v0, 0x7f0b282d

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eqz v7, :cond_e8

    iget v14, v7, LX/0ih4;->A05:I

    :goto_47
    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v15

    float-to-int v5, v0

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v1, v15

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    const/4 v15, 0x1

    if-le v0, v3, :cond_dd

    const/4 v15, 0x0

    :cond_dd
    new-instance v0, LX/0XRF;

    invoke-direct {v0}, Landroid/view/ViewOutlineProvider;-><init>()V

    new-instance v10, LX/0ih4;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0ih4;->A0D:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v9, v10, LX/0ih4;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v13, v10, LX/0ih4;->A08:Landroid/view/View;

    iput-object v11, v10, LX/0ih4;->A09:Landroid/view/View;

    iput v14, v10, LX/0ih4;->A05:I

    iput v5, v10, LX/0ih4;->A06:I

    iput v1, v10, LX/0ih4;->A00:F

    iput-boolean v15, v10, LX/0ih4;->A0F:Z

    iput-object v0, v10, LX/0ih4;->A0E:LX/0XRF;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v10, LX/0ih4;->A01:F

    const/high16 v11, 0x3f800000    # 1.0f

    iput v11, v10, LX/0ih4;->A02:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v12, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v9, :cond_de

    new-instance v0, LX/0GZ7;

    invoke-direct {v0, v10, v4}, LX/0GZ7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0riw;)V

    iput-object v0, v10, LX/0ih4;->A0A:LX/0riw;

    :cond_de
    const/4 v1, 0x4

    new-instance v0, LX/0VZG;

    invoke-direct {v0, v10, v1}, LX/0VZG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v0, v10, LX/0ih4;->A07:Landroid/view/View$OnLayoutChangeListener;

    iget v9, v8, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-eqz v9, :cond_df

    const/4 v11, 0x0

    :cond_df
    iput v11, v10, LX/0ih4;->A02:F

    iget-object v0, v8, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_e0

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v1

    if-le v1, v3, :cond_e0

    sub-int/2addr v1, v3

    const/high16 v0, 0x3f800000    # 1.0f

    if-ge v9, v1, :cond_e1

    :cond_e0
    const/4 v0, 0x0

    :cond_e1
    iput v0, v10, LX/0ih4;->A03:F

    if-eqz v7, :cond_e7

    iget v0, v7, LX/0ih4;->A04:I

    :goto_48
    iput v0, v10, LX/0ih4;->A04:I

    if-eqz v7, :cond_e2

    iget-object v0, v7, LX/0ih4;->A0C:LX/06Pl;

    if-nez v0, :cond_e3

    :cond_e2
    new-instance v0, LX/0YUJ;

    invoke-direct {v0, v6, v3}, LX/0YUJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Landroidx/viewpager2/widget/ViewPager2;->A09(LX/06Pl;)V

    :cond_e3
    iput-object v0, v10, LX/0ih4;->A0C:LX/06Pl;

    if-eqz v7, :cond_e6

    iget v1, v7, LX/0ih4;->A01:F

    cmpl-float v0, v1, v4

    if-ltz v0, :cond_e6

    move v5, v1

    :cond_e4
    :goto_49
    move-object/from16 v0, v17

    invoke-virtual {v0, v6, v5}, LX/0mAU;->A01(Landroid/view/View;F)V

    :cond_e5
    const/16 v0, 0xe

    new-instance v1, LX/0TW3;

    invoke-direct {v1, v0}, LX/0TW3;-><init>(I)V

    const-string v0, "PRODUCT_MEDIA_CAROUSEL"

    :goto_4a
    invoke-static {v6, v2, v0, v1}, LX/0Y1g;->A08(Landroid/view/View;LX/0Y1g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_e6
    if-nez v16, :cond_e4

    const/4 v5, 0x0

    goto :goto_49

    :cond_e7
    iget v0, v8, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    goto :goto_48

    :cond_e8
    const/high16 v0, 0x43820000    # 260.0f

    mul-float/2addr v0, v15

    float-to-int v14, v0

    goto/16 :goto_47

    :cond_e9
    move-object v7, v5

    :cond_ea
    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v15

    float-to-int v1, v0

    new-instance v0, LX/09XZ;

    invoke-direct {v0, v1}, LX/09XZ;-><init>(I)V

    invoke-virtual {v8, v0}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(LX/0Qen;)V

    goto/16 :goto_46

    :cond_eb
    move-object v9, v5

    goto/16 :goto_45

    :cond_ec
    instance-of v5, v0, LX/0fQy;

    if-eqz v5, :cond_f6

    invoke-static {v1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v1

    move-object v11, v0

    check-cast v11, LX/0fQy;

    const/16 v5, 0xa

    new-instance v10, LX/0qcn;

    invoke-direct {v10, v0, v2, v5}, LX/0qcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v12, v2, LX/0Y1g;->A0m:Lkotlin/jvm/functions/Function3;

    if-eqz v12, :cond_f5

    iget-boolean v0, v11, LX/0fQy;->A04:Z

    if-eqz v0, :cond_f5

    :goto_4b
    const/16 v0, 0x1d

    new-instance v9, LX/0qjl;

    invoke-direct {v9, v2, v0}, LX/0qjl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v8, LX/0e36;

    invoke-direct {v8, v2, v0}, LX/0e36;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v11, LX/0fQy;->A05:Z

    move/from16 v18, v0

    const v0, 0x7f0b2847

    invoke-static {v1, v0}, LX/0D4F;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v13

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v17

    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-object v0, v11, LX/0fQy;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_ed
    :goto_4c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lbN;

    const v1, 0x7f0e0915

    move-object/from16 v0, v17

    invoke-virtual {v0, v1, v13, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v4}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    if-eqz v18, :cond_ee

    const v14, 0x7f0816ca

    const v0, -0xd68c828

    invoke-static {v1, v14, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    invoke-virtual {v1, v6, v5, v6, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_ee
    iget-object v0, v2, LX/0lbN;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_f4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_ef
    :goto_4d
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/0lbN;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v1, v0, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    iget-object v0, v2, LX/0lbN;->A00:LX/0h6l;

    iget-object v15, v2, LX/0lbN;->A03:Ljava/lang/String;

    iget-boolean v14, v2, LX/0lbN;->A05:Z

    if-eqz v14, :cond_f0

    const/4 v14, 0x3

    new-instance v0, LX/0aQ3;

    invoke-direct {v0, v14, v9, v2, v10}, LX/0aQ3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f13220e

    iget-wide v14, v11, LX/0fQy;->A00:D

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v14, v3}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v15

    const-string v14, "%.1f"

    invoke-static {v14, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v7, v1, v14, v0}, LX/0E7E;->A10(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;I)V

    :goto_4e
    const/4 v0, 0x1

    :goto_4f
    invoke-virtual {v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v0, :cond_ed

    invoke-virtual {v8, v2, v1}, LX/0e36;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4c

    :cond_f0
    if-nez v15, :cond_f1

    if-eqz v0, :cond_f3

    sget-object v14, LX/0h6l;->A02:LX/0h6l;

    if-ne v0, v14, :cond_f3

    :cond_f1
    const/16 v24, 0x0

    if-nez v0, :cond_f2

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v14

    if-eqz v14, :cond_f2

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    :cond_f2
    const/16 v26, 0x2

    new-instance v14, LX/0mdo;

    move-object/from16 v21, v12

    move-object/from16 v22, v2

    move-object/from16 v23, v9

    move-object/from16 v25, v15

    move-object/from16 v19, v14

    move-object/from16 v20, v0

    invoke-direct/range {v19 .. v26}, LX/0mdo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v14, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_4e

    :cond_f3
    const/4 v0, 0x0

    goto :goto_4f

    :cond_f4
    iget-object v0, v2, LX/0lbN;->A04:Ljava/lang/String;

    if-nez v0, :cond_ef

    const-string v0, ""

    goto :goto_4d

    :cond_f5
    const/4 v0, 0x2

    new-instance v12, LX/0S9Q;

    invoke-direct {v12, v2, v0}, LX/0S9Q;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_4b

    :cond_f6
    instance-of v5, v0, LX/0fPZ;

    if-eqz v5, :cond_101

    iget-object v6, v1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v6}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v0, LX/0fPZ;

    iget-object v1, v2, LX/0Y1g;->A0P:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v11

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7f0b2851

    invoke-static {v6, v1}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    if-eqz v9, :cond_f8

    iget-object v1, v0, LX/0fPZ;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_f9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v4, v4

    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v7, v4

    long-to-double v4, v7

    const-wide v7, 0x4194997000000000L    # 8.64E7

    div-double/2addr v4, v7

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v7, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-lt v7, v3, :cond_f9

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f11009d

    invoke-static {v4, v5, v1, v7}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v1, 0x7f132207

    iget-object v0, v0, LX/0fPZ;->A01:Ljava/lang/String;

    invoke-static {v4, v0, v5, v1}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    :goto_50
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A05(Landroid/content/Context;)I

    move-result v10

    sget-object v0, LX/0kk0;->A00:LX/019u;

    invoke-virtual {v0, v5}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v8

    if-eqz v8, :cond_f7

    invoke-static {v5}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v5

    new-instance v7, Landroid/text/style/StyleSpan;

    invoke-direct {v7, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v8}, LX/06pr;->A02()LX/02be;

    move-result-object v0

    iget v1, v0, LX/05QA;->A00:I

    invoke-virtual {v8}, LX/06pr;->A02()LX/02be;

    move-result-object v0

    iget v0, v0, LX/05QA;->A01:I

    add-int/lit8 v0, v0, 0x1

    const/16 v4, 0x21

    invoke-virtual {v5, v7, v1, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    if-eqz v11, :cond_f7

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v8}, LX/06pr;->A02()LX/02be;

    move-result-object v0

    iget v1, v0, LX/05QA;->A00:I

    invoke-virtual {v8}, LX/06pr;->A02()LX/02be;

    move-result-object v0

    iget v0, v0, LX/05QA;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v3, v1, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_f7
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f8
    const/16 v0, 0xf

    new-instance v1, LX/0TW3;

    invoke-direct {v1, v0}, LX/0TW3;-><init>(I)V

    const-string v0, "PROMOTION_SECTION"

    goto/16 :goto_4a

    :cond_f9
    iget-object v5, v0, LX/0fPZ;->A01:Ljava/lang/String;

    goto :goto_50

    :cond_fa
    invoke-static {}, LX/0BSC;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_fb
    iget-object v11, v2, LX/0Y1g;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v6

    iget-object v8, v2, LX/0Y1g;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v2, LX/0Y1g;->A01:Landroidx/fragment/app/Fragment;

    iget-object v1, v2, LX/0Y1g;->A05:LX/041g;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v10, v2, LX/0Y1g;->A07:LX/0hLK;

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    new-instance v4, LX/0SXd;

    invoke-direct {v4, v5}, LX/0SXd;-><init>(Landroid/content/Context;)V

    instance-of v1, v6, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_fc

    move-object v1, v6

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_fc

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_fc
    iget-object v2, v0, LX/0fSn;->A01:Lcom/instagram/common/bloks/BloksParseResult;

    new-instance v1, LX/0UWu;

    invoke-direct {v1, v5, v3, v2}, LX/0UWu;-><init>(Landroid/content/Context;LX/0rkl;Lcom/instagram/common/bloks/BloksParseResult;)V

    invoke-virtual {v1}, LX/0UWu;->A00()LX/0SXw;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/0SXw;->A07(LX/0SXd;)V

    iget-object v12, v0, LX/0fSn;->A02:Ljava/lang/String;

    iget-object v13, v0, LX/0fSn;->A03:Ljava/lang/String;

    :goto_51
    invoke-static/range {v6 .. v14}, LX/0jwq;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/041f;LX/0hLK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/0Hse;->A01()V

    throw v0

    :cond_fd
    invoke-static {v11}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A05(Landroid/content/Context;)I

    move-result v10

    iget-object v0, v0, LX/0fQO;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :cond_fe
    :goto_52
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ff

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jBY;

    iget-object v0, v3, LX/0jBY;->A00:LX/0lMA;

    iget v2, v0, LX/0lMA;->A01:I

    iget v0, v0, LX/0lMA;->A00:I

    if-ltz v2, :cond_fe

    if-lt v0, v2, :cond_fe

    if-ge v0, v7, :cond_fe

    add-int/lit8 v1, v0, 0x1

    new-instance v0, LX/0E4G;

    invoke-direct {v0, v10, v4, v3, v9}, LX/0E4G;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v2, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/4 v1, 0x1

    goto :goto_52

    :cond_ff
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_100

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    :goto_53
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setHighlightColor(I)V

    return-void

    :cond_100
    const/4 v0, 0x0

    goto :goto_53

    :cond_101
    instance-of v5, v0, LX/0fRz;

    if-eqz v5, :cond_105

    invoke-static {v1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v5

    check-cast v0, LX/0fRz;

    iget-object v1, v2, LX/0Y1g;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast v5, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v2, v0, LX/0fRz;->A00:LX/0hEL;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v1, 0x7f0e1036

    goto :goto_54

    :pswitch_1
    const v1, 0x7f0e1035

    goto :goto_54

    :pswitch_2
    const v1, 0x7f0e1037

    goto :goto_54

    :pswitch_3
    const v1, 0x7f0e1033

    goto :goto_54

    :pswitch_4
    const v1, 0x7f0e1034

    goto :goto_54

    :pswitch_5
    const v1, 0x7f0e1031

    goto :goto_54

    :pswitch_6
    const v1, 0x7f0e1032

    goto :goto_54

    :pswitch_7
    const v1, 0x7f0e1030

    :goto_54
    invoke-static {v5}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget-object v0, LX/0hEL;->A04:LX/0hEL;

    if-ne v2, v0, :cond_103

    if-eqz v6, :cond_103

    const v0, 0x7f0b285e

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_103

    const v0, 0x7f0b285f

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_103

    const v0, 0x7f0b2860

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_102

    const v0, -0xcf0d67e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_102
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v4, v1, v4, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_104

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_104

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eq v1, v0, :cond_103

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_103
    :goto_55
    invoke-virtual {v5}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    return-void

    :cond_104
    new-instance v0, LX/0Xzc;

    invoke-direct {v0, v4}, LX/0Xzc;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_55

    :cond_105
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A0f(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Y1g;->A04:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final A0g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Y1g;->A04:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final A0h()I
    .locals 6

    iget-object v5, p0, LX/0Y1g;->A0J:Ljava/util/List;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0fQy;

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    add-int/lit8 v3, v1, 0x1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0fTP;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0fSP;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0fSz;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0fPM;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0fRP;

    if-nez v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    if-ltz v4, :cond_3

    add-int/2addr v3, v4

    return v3

    :cond_3
    const/4 v3, -0x1

    return v3
.end method

.method public final A0i()Ljava/util/Map;
    .locals 7

    iget-object v0, p0, LX/0Y1g;->A0J:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, LX/0hei;

    instance-of v0, v5, LX/0fTP;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v5, LX/0fTP;

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0Y1g;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06Ox;->A0I:Landroid/view/View;

    if-eqz v2, :cond_1

    const v0, 0x7f0b4657

    invoke-static {v2, v0}, LX/0D4F;->A0F(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    :cond_1
    instance-of v0, v1, LX/0XwI;

    if-eqz v0, :cond_3

    check-cast v1, LX/0XwI;

    if-eqz v1, :cond_3

    iget v1, v1, LX/0XwI;->A00:I

    :goto_1
    iget-object v0, v5, LX/0fTP;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jRn;

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0fTP;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0jRn;->A03:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_2
    move v2, v3

    goto :goto_0

    :cond_3
    iget v1, v5, LX/0fTP;->A00:I

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final A0j(Landroid/view/View;LX/0hOZ;)V
    .locals 4

    invoke-static {p0}, LX/0Y1g;->A01(LX/0Y1g;)LX/08tr;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CTA:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0qjl;

    invoke-direct {v0, p2, v1}, LX/0qjl;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p0, v3, v2, v0}, LX/0Y1g;->A07(Landroid/view/View;LX/0Y1g;LX/08tr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x2ce245ae

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0Y1g;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x7c739276

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 4

    const v0, -0x3c71888

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0Y1g;->A0J:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hei;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const v0, -0x1c92b095

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v3

    :cond_0
    instance-of v0, v1, LX/0fQj;

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_1
    :goto_1
    const v0, 0x2016e9d1

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0fRj;

    if-eqz v0, :cond_3

    const/4 v3, 0x3

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0fQP;

    if-eqz v0, :cond_4

    const/16 v3, 0x1f

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/0fQK;

    if-eqz v0, :cond_5

    const/16 v3, 0x21

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/0fTQ;

    if-eqz v0, :cond_6

    const/16 v3, 0xa

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/0fRO;

    if-eqz v0, :cond_7

    check-cast v1, LX/0fRO;

    iget-boolean v0, v1, LX/0fRO;->A06:Z

    const/16 v3, 0x9

    if-eqz v0, :cond_1

    const/16 v3, 0x1d

    goto :goto_1

    :cond_7
    instance-of v0, v1, LX/0fQQ;

    if-eqz v0, :cond_8

    const/16 v3, 0xc

    goto :goto_1

    :cond_8
    instance-of v0, v1, LX/0fRk;

    if-eqz v0, :cond_9

    const/16 v3, 0xd

    goto :goto_1

    :cond_9
    instance-of v0, v1, LX/0fTk;

    if-eqz v0, :cond_a

    const/16 v3, 0x1e

    goto :goto_1

    :cond_a
    instance-of v0, v1, LX/0fSz;

    if-eqz v0, :cond_b

    const/16 v3, 0xe

    goto :goto_1

    :cond_b
    instance-of v0, v1, LX/0fQO;

    if-eqz v0, :cond_c

    const/16 v3, 0x1c

    goto :goto_1

    :cond_c
    instance-of v0, v1, LX/0fSP;

    if-eqz v0, :cond_d

    const/16 v3, 0x18

    goto :goto_1

    :cond_d
    instance-of v0, v1, LX/0fQJ;

    if-eqz v0, :cond_e

    const/16 v3, 0x1b

    goto :goto_1

    :cond_e
    instance-of v0, v1, LX/0fRP;

    if-eqz v0, :cond_f

    const/16 v3, 0x1a

    goto :goto_1

    :cond_f
    instance-of v0, v1, LX/0fTP;

    if-eqz v0, :cond_10

    const/16 v3, 0xf

    goto :goto_1

    :cond_10
    instance-of v0, v1, LX/0fPM;

    if-eqz v0, :cond_11

    const/16 v3, 0x20

    goto :goto_1

    :cond_11
    instance-of v0, v1, LX/0fPP;

    if-eqz v0, :cond_12

    const/16 v3, 0x17

    goto :goto_1

    :cond_12
    instance-of v0, v1, LX/0fPO;

    if-eqz v0, :cond_13

    const/16 v3, 0x19

    goto/16 :goto_1

    :cond_13
    instance-of v0, v1, LX/0fQy;

    if-eqz v0, :cond_14

    const/16 v3, 0x15

    goto/16 :goto_1

    :cond_14
    instance-of v0, v1, LX/0fPZ;

    if-eqz v0, :cond_15

    const/16 v3, 0x16

    goto/16 :goto_1

    :cond_15
    instance-of v0, v1, LX/0fRz;

    if-eqz v0, :cond_16

    const/16 v3, 0x13

    goto/16 :goto_1

    :cond_16
    instance-of v0, v1, LX/0fSn;

    if-eqz v0, :cond_1b

    check-cast v1, LX/0fSn;

    iget-object v0, v1, LX/0fSn;->A00:LX/041f;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_19

    const/4 v0, 0x5

    if-eq v1, v0, :cond_18

    const/4 v0, 0x7

    if-eq v1, v0, :cond_17

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    const/4 v3, 0x2

    goto/16 :goto_1

    :cond_17
    const/4 v3, 0x5

    goto/16 :goto_1

    :cond_18
    const/4 v3, 0x6

    goto/16 :goto_1

    :cond_19
    const/4 v3, 0x7

    goto/16 :goto_1

    :cond_1a
    const/16 v3, 0x8

    goto/16 :goto_1

    :cond_1b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    const v0, 0x7428dc38

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method
