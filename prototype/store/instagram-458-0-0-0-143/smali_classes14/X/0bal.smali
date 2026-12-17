.class public final LX/0bal;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0bal;->$t:I

    iput-object p2, p0, LX/0bal;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0bal;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v3, v2, LX/0bal;->$t:I

    if-eqz v3, :cond_7

    const/4 v1, 0x1

    if-eq v3, v1, :cond_3

    const/4 v1, 0x2

    if-eq v3, v1, :cond_2

    const/4 v1, 0x3

    if-eq v3, v1, :cond_4

    const/4 v1, 0x4

    if-eq v3, v1, :cond_1

    const/4 v0, 0x5

    if-eq v3, v0, :cond_0

    iget-object v0, v2, LX/0bal;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EBQ;

    iget-object v6, v0, LX/0EBQ;->A0N:LX/0Mar;

    iget-object v7, v2, LX/0bal;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v8, LX/0WNk;->A05:LX/02rG;

    const/16 v12, 0x9c

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x1

    new-instance v4, LX/0SVL;

    move-object v9, v5

    move v11, v10

    invoke-direct/range {v4 .. v13}, LX/0SVL;-><init>(LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/02rG;Ljava/lang/String;FFIZ)V

    const-string v3, "clips_dwell_backdrop"

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const/16 v1, 0x12c

    const/4 v0, 0x0

    new-instance v5, LX/0Rz2;

    invoke-direct {v5}, LX/06Tl;-><init>()V

    iput-object v3, v5, LX/0Rz2;->A04:Ljava/lang/String;

    iput v1, v5, LX/0Rz2;->A01:I

    iput v0, v5, LX/0Rz2;->A00:I

    iput-object v4, v5, LX/0Rz2;->A02:LX/06Tl;

    iput-object v2, v5, LX/0Rz2;->A03:LX/00iC;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    iget-object v0, v2, LX/0bal;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SNB;

    iget-object v7, v0, LX/0SNB;->A01:LX/0Mar;

    iget-object v8, v2, LX/0bal;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v9, LX/0WNk;->A05:LX/02rG;

    const/16 v13, 0x9c

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x1

    new-instance v5, LX/0SVL;

    move-object v10, v6

    move v12, v11

    invoke-direct/range {v5 .. v14}, LX/0SVL;-><init>(LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/02rG;Ljava/lang/String;FFIZ)V

    return-object v5

    :cond_1
    check-cast v0, LX/0XdU;

    if-eqz v0, :cond_5

    iget-object v6, v2, LX/0bal;->A00:Ljava/lang/Object;

    check-cast v6, LX/0E9r;

    invoke-interface {v6}, LX/0E9r;->BUt()LX/02or;

    move-result-object v7

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v3

    invoke-interface {v6, v3, v4}, LX/0da7;->Hr0(J)I

    move-result v1

    neg-int v5, v1

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v3

    invoke-interface {v6, v3, v4}, LX/0da7;->Hr0(J)I

    move-result v16

    iget-object v1, v2, LX/0bal;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SMI;

    iget-object v4, v1, LX/0SMI;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0SMI;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0SMI;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x8b9

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v14

    const/4 v12, 0x0

    const v17, 0x800035

    move-object v13, v12

    move v15, v5

    move-object v8, v0

    move-object v9, v4

    move-object v10, v3

    move-object v11, v2

    invoke-static/range {v7 .. v17}, LX/0Vy0;->A00(LX/02or;LX/0XdU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_1

    :cond_2
    check-cast v0, LX/0Wz1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0bal;->A01:Ljava/lang/Object;

    check-cast v4, LX/0S8z;

    iget-object v5, v2, LX/0bal;->A00:Ljava/lang/Object;

    check-cast v5, LX/00r0;

    invoke-static {v5, v4}, LX/0S8z;->A00(LX/0E9r;LX/0S8z;)LX/0cAC;

    move-result-object v3

    iget v1, v4, LX/0S8z;->A00:I

    invoke-static {v5, v1}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v1

    new-instance v2, LX/0yiX;

    invoke-direct {v2, v1}, LX/0yiX;-><init>(I)V

    const/4 v1, 0x3

    invoke-virtual {v0, v2, v3, v1}, LX/0Wz1;->A02(LX/16zs;LX/0cAC;I)V

    invoke-static {v5, v4}, LX/0S8z;->A00(LX/0E9r;LX/0S8z;)LX/0cAC;

    move-result-object v4

    const v1, 0x7f0603b3

    invoke-static {v5, v1}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v1

    new-instance v3, LX/0yiX;

    invoke-direct {v3, v1}, LX/0yiX;-><init>(I)V

    iget-object v1, v5, LX/00r0;->A0G:LX/02or;

    iget-object v2, v1, LX/02or;->A0B:Landroid/content/Context;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v4, v2, v1}, LX/0Wz1;->A01(LX/16zs;LX/0cAC;FI)V

    goto/16 :goto_1

    :cond_3
    check-cast v0, LX/0Bla;

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0bal;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RZN;

    iget-object v3, v1, LX/0RZN;->A09:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_5

    iget-object v9, v2, LX/0bal;->A00:Ljava/lang/Object;

    check-cast v9, LX/02rI;

    invoke-static {v3, v4}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v10

    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const/16 v1, 0x26

    invoke-static {v2, v1}, LX/0BRI;->A0q(LX/00iC;I)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/0821;->A0F()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0BRb;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v12

    const-string v13, "miru_reels"

    const/16 v16, 0x1

    new-instance v3, LX/0BmF;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v11, v4

    move v15, v14

    invoke-direct/range {v3 .. v16}, LX/0BmF;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/0qDg;LX/00iC;Ljava/lang/String;IZZ)V

    invoke-static {v3, v0}, LX/0BQa;->A1U(LX/06Tl;LX/0Bla;)V

    goto :goto_1

    :cond_4
    check-cast v0, LX/0XdU;

    iget-object v8, v2, LX/0bal;->A01:Ljava/lang/Object;

    check-cast v8, LX/0RXM;

    iget-object v1, v8, LX/0RXM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v0, :cond_5

    iget-object v3, v2, LX/0bal;->A00:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    iget-object v7, v3, LX/00r0;->A0G:LX/02or;

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, LX/00r0;->Hr0(J)I

    move-result v1

    neg-int v6, v1

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, LX/00r0;->Hr0(J)I

    move-result v15

    iget-boolean v1, v8, LX/0RXM;->A0A:Z

    if-eqz v1, :cond_6

    const/16 v1, 0xe

    new-instance v5, LX/0qgs;

    invoke-direct {v5, v8, v1}, LX/0qgs;-><init>(Ljava/lang/Object;I)V

    :goto_0
    const/16 v1, 0xf

    new-instance v4, LX/0qgs;

    invoke-direct {v4, v8, v1}, LX/0qgs;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v3, LX/0qgs;

    invoke-direct {v3, v8, v1}, LX/0qgs;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v2, LX/0qgs;

    invoke-direct {v2, v8, v1}, LX/0qgs;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8b1

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v13

    const/4 v12, 0x0

    const v16, 0x800035

    move v14, v6

    move-object v6, v7

    move-object v7, v0

    move-object v8, v4

    move-object v9, v3

    move-object v10, v2

    move-object v11, v5

    invoke-static/range {v6 .. v16}, LX/0Vy0;->A00(LX/02or;LX/0XdU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    :cond_5
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_6
    const/4 v5, 0x0

    goto :goto_0

    :cond_7
    check-cast v0, LX/0E9r;

    const/16 v19, 0x0

    invoke-static {v0}, LX/0821;->A0s(Ljava/lang/Object;)LX/01Ue;

    move-result-object v25

    iget-object v4, v2, LX/0bal;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Si;

    iget-object v6, v2, LX/0bal;->A01:Ljava/lang/Object;

    check-cast v6, LX/0RCZ;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v2, v3}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v9

    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const v3, -0xc98bc59

    invoke-static {v4, v3}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v5

    const-string v4, "itas-android"

    const v3, -0x7110610b

    invoke-static {v4, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v3, LX/0K5a;

    invoke-direct {v3, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3}, LX/0AZU;->A02(LX/0K5a;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    iget-object v11, v6, LX/0RCZ;->A02:LX/0C6e;

    const/4 v6, 0x0

    const/16 v18, 0x3

    new-instance v5, LX/06N5;

    move-object v7, v6

    move-object v10, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v20, v19

    invoke-direct/range {v5 .. v20}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0BRI;->A0d(LX/00iC;)LX/00iC;

    move-result-object v21

    sget-object v26, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const v3, 0x7f081243

    invoke-static {v0, v3}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v0}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f040808

    invoke-static {v4, v0, v3}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    new-instance v0, LX/01e8;

    move-object v7, v0

    move-object v11, v6

    move/from16 v12, v19

    move v13, v12

    move v14, v12

    invoke-direct/range {v7 .. v14}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v20, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v27, v5

    move/from16 v28, v12

    invoke-direct/range {v20 .. v28}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Fk;

    move-object v7, v5

    move-object v8, v2

    move-object v9, v6

    move-object/from16 v12, v25

    move-object v13, v6

    move-object v14, v1

    move/from16 v15, v19

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v5
.end method
