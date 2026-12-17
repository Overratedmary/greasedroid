.class public final LX/0Sh6;
.super LX/00gX;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Landroid/view/View$OnClickListener;

.field public A03:Landroid/view/View$OnClickListener;

.field public A04:Landroid/view/View$OnClickListener;

.field public A05:Landroid/view/View$OnClickListener;

.field public A06:LX/06Tl;

.field public A07:LX/06Tl;

.field public A08:LX/06Tl;

.field public A09:LX/06Tl;

.field public A0A:LX/06Tl;

.field public A0B:LX/00aK;

.field public A0C:LX/00iC;

.field public A0D:LX/00iC;

.field public A0E:LX/04Ic;

.field public A0F:LX/0TDG;

.field public A0G:LX/0VEM;

.field public A0H:LX/0Uvy;

.field public A0I:LX/0C6e;

.field public A0J:Lcom/instagram/common/session/UserSession;

.field public A0K:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0L:LX/098I;

.field public A0M:LX/00I0;

.field public A0N:LX/0BbR;

.field public A0O:LX/0QrY;

.field public A0P:LX/0VGc;

.field public A0Q:Ljava/lang/Integer;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/util/List;

.field public A0a:Lkotlin/jvm/functions/Function0;

.field public A0b:Lkotlin/jvm/functions/Function0;

.field public A0c:Lkotlin/jvm/functions/Function0;

.field public A0d:Lkotlin/jvm/functions/Function0;

.field public A0e:Lkotlin/jvm/functions/Function0;

.field public A0f:Lkotlin/jvm/functions/Function0;

.field public A0g:Lkotlin/jvm/functions/Function1;

.field public A0h:Lkotlin/jvm/functions/Function1;

.field public A0i:Lkotlin/jvm/functions/Function1;

.field public A0j:Lkotlin/jvm/functions/Function1;

.field public A0k:LX/1aXn;

.field public A0l:LX/1aXn;

.field public A0m:LX/1aXn;

.field public A0n:LX/1aXn;

.field public A0o:LX/1aXn;

.field public A0p:LX/1aXn;

.field public A0q:Lkotlin/jvm/functions/Function3;

.field public A0r:LX/01yc;

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z


# direct methods
.method public static final A00(LX/0E9r;Lcom/instagram/common/session/UserSession;Z)D
    .locals 10

    const/16 v0, 0x141

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x84023200230046L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v2

    invoke-interface {p0}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v2, v0

    if-nez p2, :cond_0

    return-wide v2

    :cond_0
    const/16 v0, 0x108

    invoke-static {p0, v0}, LX/0da7;->A02(LX/0da7;I)I

    move-result v0

    int-to-double v6, v0

    invoke-interface {p0}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-double v4, v0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    const/16 v0, 0x38

    invoke-static {p0, v0}, LX/0da7;->A02(LX/0da7;I)I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v8, v0

    sub-double/2addr v4, v8

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method private final A01(LX/0E9r;Z)LX/06Va;
    .locals 38

    const/16 v19, 0x0

    move/from16 v6, p2

    if-nez p2, :cond_4

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const/high16 v0, 0x42a20000    # 81.0f

    invoke-static {v1, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v2

    :goto_0
    sget-object v1, LX/00iC;->A02:LX/01Fd;

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0BRE;->A0q(LX/0da7;)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0Q(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v28

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0Sh6;->A0P:LX/0VGc;

    if-eqz v0, :cond_10

    iget-object v5, v0, LX/0VGc;->A07:Ljava/util/List;

    if-eqz v5, :cond_10

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, 0x3

    const/4 v4, 0x0

    if-gt v0, v9, :cond_6

    sget-object v34, LX/01Uf;->A07:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v3, v11, 0x1

    if-ltz v11, :cond_e

    check-cast v10, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-nez v11, :cond_1

    if-gt v1, v9, :cond_0

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    :goto_2
    invoke-direct {v8, v7, v10, v0, v6}, LX/0Sh6;->A0B(LX/0E9r;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Z)LX/06N5;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v11, v3

    goto :goto_1

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v0, -0x1

    if-ne v11, v0, :cond_3

    if-gt v1, v9, :cond_2

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    move-object/from16 v2, v19

    goto :goto_0

    :cond_5
    new-instance v27, LX/01Wd;

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v2

    move/from16 v37, v4

    invoke-direct/range {v27 .. v37}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v27

    :cond_6
    sget-object v33, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5, v4, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v17

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5, v9, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v16

    const/4 v15, 0x1

    invoke-static {v15}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    iget-object v12, v8, LX/0Sh6;->A0C:LX/00iC;

    invoke-virtual {v12, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v18

    sget-object v24, LX/01Uf;->A07:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v10, 0x0

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v13, v10, 0x1

    if-ltz v10, :cond_e

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-nez v10, :cond_8

    if-gt v1, v9, :cond_7

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    :goto_4
    invoke-direct {v8, v7, v2, v0, v6}, LX/0Sh6;->A0B(LX/0E9r;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Z)LX/06N5;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v13

    goto :goto_3

    :cond_7
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_8
    add-int/lit8 v0, v0, -0x1

    if-ne v10, v0, :cond_a

    if-gt v1, v9, :cond_9

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    const/4 v14, 0x0

    new-instance v0, LX/01Wd;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v11

    move/from16 v27, v4

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v27}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v0, v3}, LX/0BQD;->A1E(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v9, v4, 0x1

    if-ltz v4, :cond_e

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5}, Ljava/util/List;->size()I

    if-nez v4, :cond_c

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    :goto_6
    invoke-direct {v8, v7, v2, v0, v6}, LX/0Sh6;->A0B(LX/0E9r;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Z)LX/06N5;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v9

    goto :goto_5

    :cond_c
    sub-int/2addr v0, v15

    if-ne v4, v0, :cond_d

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    goto :goto_6

    :cond_e
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    new-instance v0, LX/01Wd;

    move-object v4, v0

    move-object v5, v12

    move-object/from16 v6, v19

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object/from16 v11, v24

    move-object v12, v6

    move-object v13, v1

    invoke-direct/range {v4 .. v14}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v27, LX/01Fk;

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v34, v3

    move/from16 v35, v14

    invoke-direct/range {v27 .. v35}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v27

    :cond_10
    return-object v19
.end method

.method private final A02(LX/0E9r;)LX/01Wd;
    .locals 14

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v3}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    const-wide/high16 v0, 0x7ff9000000000000L

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/01Of;->A09(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    const v0, 0x7f070026

    invoke-static {p1, v0}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0E(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    const v0, 0x7f070020

    invoke-static {p1, v0}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x5f

    invoke-static {v1, p0, v0}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v1

    const-string v0, "reels_clips_end_scene_close_button"

    invoke-static {v1, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0EXF;

    invoke-direct {v0, p0, p1, v1}, LX/0EXF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01Vl;->A01(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    sget-object v10, LX/01Uf;->A05:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const v0, 0x7f0814d8

    invoke-static {p1, v0}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {p1}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v2}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    const/4 v13, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v12, v0}, LX/0AtB;->A1F(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/util/AbstractCollection;Z)V

    new-instance v3, LX/01Wd;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v3
.end method

.method public static final A0A(LX/0E9r;Ljava/lang/String;J)LX/00hW;
    .locals 14

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    move-object v5, p0

    invoke-static {p0}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v2

    invoke-static {p0}, LX/0BQa;->A19(LX/0da7;)LX/00iP;

    move-result-object v1

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v4, v1, v0}, LX/01Vy;->A0g(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v6

    invoke-interface {p0}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v11

    sget-object v7, LX/01Zt;->A02:LX/01Zt;

    sget-object v8, LX/01Zu;->A03:LX/01Zu;

    const v10, 0x3fa3d70a    # 1.28f

    const/4 v12, 0x3

    const v13, -0x109410

    move-object v9, p1

    move-wide/from16 p0, p2

    move-object v4, v3

    invoke-static/range {v3 .. v15}, LX/01Zw;->A05(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;Ljava/lang/CharSequence;FIIIJ)LX/00hW;

    move-result-object v0

    return-object v0
.end method

.method private final A0B(LX/0E9r;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Z)LX/06N5;
    .locals 17

    move-object/from16 v4, p1

    move-object/from16 v3, p0

    if-eqz p4, :cond_2

    iget-object v0, v3, LX/0Sh6;->A0P:LX/0VGc;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0VGc;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v1

    :goto_1
    move-object/from16 v0, p3

    if-nez p3, :cond_0

    const/4 v11, 0x0

    :goto_2
    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Of;->A04(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/16 v0, 0x5d

    invoke-static {v3, v0}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v0

    invoke-static {v1, v0}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v5

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v7, v3, LX/0Sh6;->A0I:LX/0C6e;

    const/4 v2, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x3

    new-instance v1, LX/06N5;

    move-object/from16 v8, p2

    move-object v3, v2

    move-object v6, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move/from16 v16, v15

    invoke-direct/range {v1 .. v16}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v1

    :cond_0
    new-instance v11, LX/0YxP;

    invoke-direct {v11, v4, v0, v1, v2}, LX/0YxP;-><init>(LX/0E9r;Ljava/lang/Integer;J)V

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const v0, 0x7f070181

    invoke-static {v4, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    goto :goto_1
.end method

.method public static A0C(LX/0Sh6;)Ljava/util/ArrayList;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0Sh6;->A09:LX/06Tl;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v1
.end method

.method public static final A0D(Landroid/view/GestureDetector;Landroid/view/MotionEvent;LX/00aK;LX/02uF;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Z
    .locals 7

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 p0, 0x1

    if-eq v0, p0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {p2}, LX/0BQa;->A05(LX/00aK;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return p0

    :cond_3
    iget-wide v0, p3, LX/02uF;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const/16 v0, 0x141

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p4}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8202320020061bL

    invoke-static {v2, v3, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v3

    long-to-double v1, v3

    cmpg-double v0, v5, v1

    if-gez v0, :cond_2

    invoke-virtual {p3}, LX/02uF;->A05()V

    return p0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 118

    const/4 v14, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Sh6;->A0O:LX/0QrY;

    move-object/from16 v35, v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0008;->A15:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v1, LX/0Sh6;->A09:LX/06Tl;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v29

    sget-object v28, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v28

    invoke-static {v5, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    sget-object v39, LX/0008;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v39

    invoke-static {v5, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    sget-object v38, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object/from16 v0, v38

    invoke-static {v5, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    sget-object v37, LX/0008;->A0u:Ljava/lang/Integer;

    move-object/from16 v0, v37

    invoke-static {v5, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    sget-object v36, LX/0008;->A15:Ljava/lang/Integer;

    move-object/from16 v0, v36

    invoke-static {v5, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    const/16 v52, 0x0

    const/16 v8, 0x12c

    sget-object v7, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    new-instance v3, LX/01Wi;

    invoke-direct {v3, v7, v8}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    const v0, 0x288b576a    # 1.547001E-14f

    invoke-virtual {v4, v0, v14}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    iget-object v0, v1, LX/0Sh6;->A0F:LX/0TDG;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TDG;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/0Sh6;->A0H:LX/0Uvy;

    if-eqz v0, :cond_2

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/0Sh6;->A0G:LX/0VEM;

    if-eqz v0, :cond_3

    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/0Sh6;->A0Z:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v5, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    iget-object v0, v1, LX/0Sh6;->A0Y:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v40, "end_scene_replay"

    sget-object v2, LX/00cj;->A04:LX/01Uh;

    move-object/from16 v0, v40

    invoke-static {v2, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v2

    sget-object v6, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v2, v6}, LX/01bW;->A03(LX/0Lwy;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01bW;->A01(F)V

    iput-object v3, v2, LX/06Ub;->A02:LX/0Lli;

    invoke-static {v4, v2}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_9

    const/4 v2, 0x3

    if-eq v3, v2, :cond_8

    const/4 v2, 0x4

    if-eq v3, v2, :cond_7

    const/4 v2, 0x6

    if-eq v3, v2, :cond_6

    const/4 v2, 0x7

    if-eq v3, v2, :cond_a

    iget-object v5, v1, LX/0Sh6;->A0T:Ljava/lang/String;

    :goto_2
    const v2, 0x288b576b

    invoke-virtual {v4, v2, v14}, LX/00r0;->A0C(II)V

    goto :goto_4

    :cond_6
    const v2, 0x7f138574

    goto :goto_3

    :cond_7
    const v2, 0x7f138578

    :goto_3
    invoke-static {v4, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_8
    iget-object v2, v1, LX/0Sh6;->A0H:LX/0Uvy;

    if-eqz v2, :cond_a

    iget-object v5, v2, LX/0Uvy;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_9
    iget-object v2, v1, LX/0Sh6;->A0F:LX/0TDG;

    if-eqz v2, :cond_a

    iget-object v5, v2, LX/0TDG;->A02:Ljava/lang/String;

    goto :goto_2

    :cond_a
    const/4 v5, 0x0

    goto :goto_2

    :goto_4
    :try_start_1
    const/16 v3, 0x4c

    new-instance v2, LX/0T8j;

    invoke-direct {v2, v5, v3}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v2}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, 0x288b576c

    invoke-virtual {v4, v2, v14}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v3, 0x71

    new-instance v2, LX/0X95;

    invoke-direct {v2, v3}, LX/0X95;-><init>(I)V

    invoke-static {v4, v2}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    iget-boolean v2, v1, LX/0Sh6;->A0v:Z

    move/from16 v31, v2

    if-eqz v2, :cond_22

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    const/16 v2, 0x6e

    invoke-static {v3, v1, v2}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v11

    :goto_5
    sget-object v5, LX/00iC;->A02:LX/01Fd;

    const/16 v51, 0x1

    invoke-static {v4}, LX/0BQa;->A19(LX/0da7;)LX/00iP;

    move-result-object v10

    const v9, 0x7f070004

    invoke-static {v4}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v2

    if-eqz v19, :cond_b

    const v9, 0x7f070016

    :cond_b
    invoke-static {v4, v9}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v9

    invoke-static {v5, v9, v10, v2, v3}, LX/0BRE;->A0f(LX/00iC;LX/00iP;LX/00iP;J)LX/00iC;

    move-result-object v2

    invoke-virtual {v2, v11}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v42

    invoke-static {v12}, LX/0821;->A19(LX/00iI;)Ljava/lang/String;

    move-result-object v44

    iget-object v15, v4, LX/00r0;->A0G:LX/02or;

    iget-object v2, v15, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v105, v2

    invoke-static {v2, v4}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v46

    const v2, 0x7f070109

    if-eqz v19, :cond_c

    const v2, 0x7f070023

    :cond_c
    invoke-static {v4, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v48

    sget-object v94, LX/01Zt;->A02:LX/01Zt;

    const-wide/16 v33, 0x0

    const v97, 0x3fa3d70a    # 1.28f

    const/16 v69, 0x0

    const v47, -0x8420

    move-object/from16 v41, v4

    move-object/from16 v43, v94

    move/from16 v45, v97

    invoke-static/range {v41 .. v49}, LX/01Zw;->A19(LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;FIIJ)LX/00hW;

    move-result-object v49

    new-instance v9, LX/01Wi;

    invoke-direct {v9, v7, v8}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    const/16 v50, 0x2

    sget-object v10, LX/01Uh;->A02:LX/01Uh;

    const-string v11, "end_scene_cta_key"

    invoke-static {v10, v6, v11, v0}, LX/0BRE;->A0i(LX/01Uh;LX/0Lwy;Ljava/lang/String;F)LX/01bW;

    move-result-object v8

    iput-object v9, v8, LX/06Ub;->A02:LX/0Lli;

    invoke-static {v10, v11}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v7

    invoke-static {v7}, LX/0821;->A1W(LX/01bW;)V

    const/16 v47, 0xa

    move-object/from16 v3, v105

    move/from16 v2, v47

    invoke-static {v3, v7, v2}, LX/0AtB;->A1E(Landroid/content/Context;LX/01bW;I)V

    iput-object v9, v7, LX/06Ub;->A02:LX/0Lli;

    filled-new-array {v8, v7}, [LX/01bW;

    move-result-object v2

    invoke-static {v2}, LX/00cj;->A00([LX/00cj;)LX/00dC;

    move-result-object v30

    invoke-static {v10, v6, v11, v0}, LX/0BRE;->A0i(LX/01Uh;LX/0Lwy;Ljava/lang/String;F)LX/01bW;

    move-result-object v22

    move-object/from16 v2, v22

    iput-object v9, v2, LX/06Ub;->A02:LX/0Lli;

    const/16 v12, 0x141

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v1, LX/0Sh6;->A0J:Lcom/instagram/common/session/UserSession;

    move-object/from16 v104, v2

    invoke-static {v2, v14}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v9, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x810232001f07d7L

    invoke-static {v9, v6, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v21

    move-object/from16 v2, v104

    invoke-static {v2, v12}, LX/0AtB;->A0l(LX/07Dc;I)LX/0tym;

    move-result-object v6

    const-wide v2, 0x810232003407e4L

    invoke-static {v9, v6, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v7

    iget-object v2, v1, LX/0Sh6;->A0K:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v16, v2

    if-eqz v2, :cond_d

    move-object/from16 v2, v104

    invoke-static {v2, v12}, LX/0AtB;->A0l(LX/07Dc;I)LX/0tym;

    move-result-object v6

    const-wide v2, 0x83023200350093L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v2, "large_pill_cta"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v18, 0x1

    if-nez v2, :cond_e

    :cond_d
    const/16 v18, 0x0

    :cond_e
    if-nez v21, :cond_20

    if-nez v18, :cond_20

    const/4 v8, 0x0

    :goto_6
    iget-wide v2, v1, LX/0Sh6;->A00:J

    move-wide/from16 v45, v2

    cmp-long v2, v2, v33

    invoke-static {v2}, LX/0020;->A1O(I)Z

    move-result v17

    const/16 v20, 0x14

    const/16 v48, 0x10

    if-eqz v16, :cond_1e

    if-nez v21, :cond_1d

    if-nez v18, :cond_1d

    invoke-static/range {v20 .. v20}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v2

    invoke-static {v5, v2}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v10

    move-object/from16 v2, v104

    invoke-static {v2, v12}, LX/0AtB;->A0l(LX/07Dc;I)LX/0tym;

    move-result-object v6

    const-wide v2, 0x84023200230046L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v2

    invoke-interface {v4}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v6

    int-to-double v6, v6

    mul-double/2addr v2, v6

    double-to-int v6, v2

    invoke-static {v10, v6}, LX/0BRE;->A0d(LX/00iC;I)LX/00iC;

    move-result-object v59

    :goto_7
    const v2, 0x7f070060

    invoke-static {v4, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v2

    if-eqz v16, :cond_1b

    invoke-static {v5, v2, v3}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v3

    const v2, 0x7f070020

    invoke-static {v4, v2}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v2

    invoke-static {v3, v2}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v32

    :goto_8
    iget-object v2, v1, LX/0Sh6;->A0P:LX/0VGc;

    if-eqz v2, :cond_1a

    iget-object v3, v2, LX/0VGc;->A04:Ljava/lang/Integer;

    :goto_9
    sget-object v43, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v2, v43

    invoke-static {v3, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    iget-object v13, v1, LX/0Sh6;->A0S:Ljava/lang/String;

    if-nez v16, :cond_f

    iget-object v8, v1, LX/0Sh6;->A0R:Ljava/lang/String;

    :cond_f
    iget-object v10, v1, LX/0Sh6;->A0I:LX/0C6e;

    iget-object v7, v1, LX/0Sh6;->A0M:LX/00I0;

    if-nez v31, :cond_10

    if-nez v16, :cond_10

    move-object/from16 v22, v30

    :cond_10
    sget-object v58, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-boolean v6, v1, LX/0Sh6;->A0s:Z

    if-nez v21, :cond_19

    if-nez v18, :cond_19

    if-eqz v16, :cond_11

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v69

    :goto_a
    const/16 v91, 0x1

    if-nez v16, :cond_12

    :cond_11
    const/16 v91, 0x0

    :cond_12
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v67

    const/16 v3, 0x15

    new-instance v2, LX/0e3U;

    invoke-direct {v2, v1, v3}, LX/0e3U;-><init>(Ljava/lang/Object;I)V

    const/16 v107, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v70

    new-instance v57, LX/0Sg5;

    move-object/from16 v60, v22

    move-object/from16 v61, v52

    move-object/from16 v62, v52

    move-object/from16 v63, v52

    move-object/from16 v64, v10

    move-object/from16 v65, v104

    move-object/from16 v66, v7

    move-object/from16 v68, v67

    move-object/from16 v71, v52

    move-object/from16 v72, v13

    move-object/from16 v73, v8

    move-object/from16 v74, v13

    move-object/from16 v75, v13

    move-object/from16 v76, v11

    move-object/from16 v77, v2

    move/from16 v78, v0

    move/from16 v79, v51

    move/from16 v80, v51

    move/from16 v81, v14

    move/from16 v82, v51

    move/from16 v83, v51

    move/from16 v84, v51

    move/from16 v85, v14

    move/from16 v86, v14

    move/from16 v87, v14

    move/from16 v88, v6

    move/from16 v89, v14

    move/from16 v90, v14

    move/from16 v92, v14

    move/from16 v93, v14

    invoke-direct/range {v57 .. v93}, LX/0Sg5;-><init>(Landroid/text/TextUtils$TruncateAt;LX/00iC;LX/00cj;LX/00iP;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01ye;FIZZZZZZZZZZZZZZ)V

    if-nez v24, :cond_18

    if-nez v23, :cond_18

    const/16 v20, 0x0

    if-nez v19, :cond_17

    if-nez v26, :cond_17

    if-nez v25, :cond_17

    :cond_13
    :goto_b
    const/16 v53, 0x0

    :cond_14
    iget-boolean v2, v1, LX/0Sh6;->A0x:Z

    if-eqz v2, :cond_15

    if-nez v19, :cond_15

    const/4 v13, 0x1

    if-eqz v23, :cond_16

    :cond_15
    const/4 v13, 0x0

    :cond_16
    const v2, 0x288b576d

    invoke-virtual {v4, v2, v14}, LX/00r0;->A0C(II)V

    goto/16 :goto_d

    :cond_17
    iget-boolean v2, v1, LX/0Sh6;->A0u:Z

    if-nez v2, :cond_13

    const/16 v53, 0x1

    if-eqz v17, :cond_14

    goto :goto_b

    :cond_18
    const/16 v20, 0x1

    goto :goto_b

    :cond_19
    invoke-static/range {v48 .. v48}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v69

    goto/16 :goto_a

    :cond_1a
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_1b
    invoke-static {v5, v2, v3}, LX/0BQa;->A0e(LX/00iC;J)LX/00iC;

    move-result-object v6

    if-eqz v31, :cond_1c

    const v2, 0x7f0700ad

    invoke-static {v5, v4, v2}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v2

    :goto_c
    invoke-virtual {v6, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v32

    goto/16 :goto_8

    :cond_1c
    const v2, 0x7f070062

    invoke-static {v5, v4, v2}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v3

    const v2, 0x7f070020

    invoke-static {v4, v2}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v2

    invoke-static {v3, v2}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    goto :goto_c

    :cond_1d
    invoke-static/range {v48 .. v48}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v2

    invoke-static {v5, v2}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/0BQD;->A0W(LX/00iC;)LX/00iC;

    move-result-object v59

    goto/16 :goto_7

    :cond_1e
    if-eqz v31, :cond_1f

    const v2, 0x7f07024a

    invoke-static {v4, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/01Vy;->A0B(LX/00iC;J)LX/00iC;

    move-result-object v59

    goto/16 :goto_7

    :cond_1f
    invoke-static {v4}, LX/01Sy;->A0G(LX/0da7;)J

    move-result-wide v2

    const v6, 0x7f070060

    invoke-static {v4, v6}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v6

    invoke-static {v5, v6, v2, v3}, LX/0BQa;->A0o(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v6

    const v2, 0x7f0700c0

    invoke-static {v4, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/01Vy;->A09(LX/00iC;J)LX/00iC;

    move-result-object v6

    const v2, 0x7f07011d

    invoke-static {v4, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/01Vy;->A0B(LX/00iC;J)LX/00iC;

    move-result-object v59

    goto/16 :goto_7

    :cond_20
    if-eqz v7, :cond_21

    iget-object v8, v1, LX/0Sh6;->A0R:Ljava/lang/String;

    goto/16 :goto_6

    :cond_21
    const v2, 0x7f060299

    invoke-static {v4, v2}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v3

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/05MF;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/05MF;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/05MF;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/05MF;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "#"

    invoke-static {v2, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v6, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_6

    :cond_22
    const/4 v11, 0x0

    goto/16 :goto_5

    :goto_d
    :try_start_3
    const/16 v2, 0x14a

    invoke-static {v4, v2}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v61
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, 0x288b576e

    invoke-virtual {v4, v2, v14}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v3, 0x5a

    new-instance v2, LX/0TUd;

    invoke-direct {v2, v1, v3}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v42
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, 0x288b576f

    invoke-virtual {v4, v2, v14}, LX/00r0;->A0C(II)V

    :try_start_5
    invoke-static {v4, v0}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v56
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v2

    invoke-virtual {v2}, LX/06f1;->A01()LX/02uF;

    move-result-object v2

    move/from16 v3, v51

    iput-boolean v3, v2, LX/02uF;->A07:Z

    invoke-static {}, LX/01nL;->A01()LX/01nL;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/02uF;->A0A(LX/01nL;)V

    new-instance v6, LX/0F8c;

    move-object/from16 v3, v56

    invoke-direct {v6, v3, v1, v14}, LX/0F8c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, LX/02uF;->A0B(LX/0P5f;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v10

    const v3, 0x288b5770

    invoke-virtual {v4, v3, v14}, LX/00r0;->A0C(II)V

    :try_start_6
    new-array v6, v14, [Ljava/lang/Object;

    const/16 v3, 0x7f

    invoke-static {v4, v6, v3}, LX/0BVC;->A03(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/GestureDetector;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    iput-object v3, v10, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static/range {v105 .. v105}, LX/0ViZ;->A00(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v8

    sget-object v3, LX/00l9;->A00:LX/0Llj;

    invoke-static {v4, v3}, LX/0E9r;->A03(LX/0E9r;LX/0Llj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/000X;

    invoke-static/range {v61 .. v61}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v59

    const v3, 0x288b5771

    invoke-virtual {v4, v3, v14}, LX/00r0;->A0C(II)V

    :try_start_7
    invoke-static/range {v59 .. v59}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v55, 0x3

    filled-new-array {v8, v7, v3}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v60, 0x19

    new-instance v3, LX/0VYE;

    move-object/from16 v58, v3

    move-object/from16 v62, v8

    move-object/from16 v63, v7

    move-object/from16 v64, v1

    invoke-direct/range {v58 .. v64}, LX/0VYE;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    iget-boolean v3, v1, LX/0Sh6;->A0t:Z

    move/from16 v30, v3

    const/high16 v11, -0x40800000    # -1.0f

    if-eqz v3, :cond_66

    invoke-static {v11}, LX/0BQa;->A0J(F)LX/00aK;

    move-result-object v3

    invoke-static {v3, v5}, LX/02Ck;->A08(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v6

    :goto_e
    move-object/from16 v3, v40

    invoke-static {v15, v6, v3}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v6

    const/high16 v40, 0x42c80000    # 100.0f

    move/from16 v3, v40

    invoke-static {v6, v3}, LX/0BRI;->A0l(LX/00iC;F)LX/00iC;

    move-result-object v6

    iget-object v3, v1, LX/0Sh6;->A0B:LX/00aK;

    move-object/from16 v67, v3

    invoke-static {v3, v6}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v6

    const/16 v3, 0x6b

    invoke-static {v1, v3}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v3

    invoke-static {v6, v3, v0, v0}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v6

    const/16 v3, 0x6c

    invoke-static {v1, v3}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v3

    invoke-static {v6, v3}, LX/01Vl;->A01(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v6

    const/16 v3, 0x6d

    invoke-static {v1, v3}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v3

    invoke-static {v6, v3, v0, v0}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v77

    sget-object v82, LX/01Uf;->A05:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v44

    if-eqz v20, :cond_23

    iget-object v6, v1, LX/0Sh6;->A07:LX/06Tl;

    if-eqz v6, :cond_23

    move-object/from16 v3, v44

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    if-eqz v23, :cond_24

    iget-object v7, v1, LX/0Sh6;->A08:LX/06Tl;

    if-eqz v7, :cond_24

    invoke-static {v5}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static/range {v48 .. v48}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v3

    invoke-static {v6, v3}, LX/01Of;->A08(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v8

    new-instance v6, LX/0baT;

    move/from16 v3, v55

    invoke-direct {v6, v1, v3}, LX/0baT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v6, v0, v0}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v59

    invoke-static {v7}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v65

    new-instance v3, LX/01Fk;

    move-object/from16 v58, v3

    move-object/from16 v60, v52

    move-object/from16 v61, v52

    move-object/from16 v62, v52

    move-object/from16 v63, v52

    move-object/from16 v64, v52

    move/from16 v66, v14

    invoke-direct/range {v58 .. v66}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v6, v44

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    if-eqz v13, :cond_25

    if-nez v53, :cond_25

    iget-boolean v3, v1, LX/0Sh6;->A0u:Z

    if-nez v3, :cond_25

    if-nez v17, :cond_25

    invoke-direct {v1, v4}, LX/0Sh6;->A02(LX/0E9r;)LX/01Wd;

    move-result-object v6

    move-object/from16 v3, v44

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    move/from16 v3, v40

    invoke-static {v5, v3}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v6

    iget-boolean v3, v1, LX/0Sh6;->A0y:Z

    move/from16 v22, v3

    const/high16 v3, 0x42aa0000    # 85.0f

    if-eqz v22, :cond_26

    const/high16 v3, 0x42a00000    # 80.0f

    :cond_26
    invoke-static {v6, v3}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v3

    invoke-static {v3}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v54

    new-instance v6, LX/00aK;

    move-object/from16 v3, v54

    invoke-direct {v6, v3}, LX/00aK;-><init>(Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/02Ck;->A08(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v6

    const/16 v59, 0x5

    new-instance v3, LX/0bbt;

    move-object/from16 v58, v3

    move-object/from16 v60, v10

    move-object/from16 v61, v4

    move-object/from16 v62, v2

    move-object/from16 v63, v1

    invoke-direct/range {v58 .. v63}, LX/0bbt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v59

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v65

    new-instance v3, LX/01Fk;

    move-object/from16 v58, v3

    move-object/from16 v60, v52

    move-object/from16 v61, v52

    move-object/from16 v62, v52

    move-object/from16 v63, v52

    move-object/from16 v64, v52

    move/from16 v66, v14

    invoke-direct/range {v58 .. v66}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move/from16 v7, v40

    move-object/from16 v6, v44

    invoke-static {v5, v3, v6, v7}, LX/0AtB;->A0g(LX/00iC;Ljava/lang/Object;Ljava/util/AbstractCollection;F)LX/00iC;

    move-result-object v3

    if-eqz v16, :cond_63

    move-object/from16 v6, v104

    invoke-static {v6, v12}, LX/0AtB;->A0l(LX/07Dc;I)LX/0tym;

    move-result-object v8

    const-wide v6, 0x84023200280048L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v9, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v6

    double-to-float v8, v6

    :cond_27
    :goto_f
    invoke-static {v3, v8}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v7

    if-eqz v53, :cond_62

    const v3, 0x7f04085f

    invoke-static {v4, v3}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v6

    invoke-static {}, LX/0821;->A0m()LX/0Dji;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v3}, LX/0BRb;->A0F(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    :goto_10
    invoke-static {v0, v7}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v103

    iget-boolean v0, v1, LX/0Sh6;->A0z:Z

    if-eqz v0, :cond_61

    move-object/from16 v108, v52

    :goto_11
    if-eqz v16, :cond_28

    sget-object v107, LX/01Ue;->A05:LX/01Ue;

    :cond_28
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v41

    iget-boolean v0, v1, LX/0Sh6;->A0u:Z

    move/from16 v20, v0

    if-nez v0, :cond_29

    if-eqz v17, :cond_2b

    :cond_29
    iget-object v3, v1, LX/0Sh6;->A07:LX/06Tl;

    if-eqz v3, :cond_2a

    move-object/from16 v0, v41

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    if-nez v20, :cond_2c

    if-nez v17, :cond_2c

    :cond_2b
    if-eqz v13, :cond_2d

    if-eqz v53, :cond_2d

    :cond_2c
    invoke-direct {v1, v4}, LX/0Sh6;->A02(LX/0E9r;)LX/01Wd;

    move-result-object v3

    move-object/from16 v0, v41

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    if-nez v23, :cond_36

    iget-object v0, v1, LX/0Sh6;->A02:Landroid/view/View$OnClickListener;

    move-object/from16 v61, v0

    iget-object v0, v1, LX/0Sh6;->A05:Landroid/view/View$OnClickListener;

    move-object/from16 v60, v0

    iget-object v0, v1, LX/0Sh6;->A01:Landroid/view/View$OnClickListener;

    move-object/from16 v59, v0

    invoke-static/range {v42 .. v42}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v53

    const/16 v0, 0x65

    move-object/from16 v3, v42

    invoke-static {v3, v0}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v15

    if-eqz v21, :cond_2e

    if-nez v18, :cond_2e

    move-object/from16 v13, v57

    if-eqz v22, :cond_2f

    :cond_2e
    const/4 v13, 0x0

    if-nez v18, :cond_30

    :cond_2f
    const/4 v11, 0x0

    if-eqz v22, :cond_31

    :cond_30
    const/4 v11, 0x1

    :cond_31
    iget-object v9, v1, LX/0Sh6;->A0e:Lkotlin/jvm/functions/Function0;

    iget-object v12, v1, LX/0Sh6;->A0f:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v1, LX/0Sh6;->A0z:Z

    move/from16 v58, v3

    iget-object v6, v1, LX/0Sh6;->A0E:LX/04Ic;

    sget-object v3, LX/0Qh0;->A00:LX/0ZBe;

    invoke-virtual {v6, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Qh0;

    if-eqz v3, :cond_60

    invoke-virtual {v3}, LX/0Qh0;->A09()LX/0K8a;

    move-result-object v3

    if-eqz v3, :cond_60

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x4ff7bae1

    invoke-interface {v6, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :goto_12
    if-nez v20, :cond_5f

    if-nez v17, :cond_5f

    if-eqz v19, :cond_5a

    move-object/from16 v28, v43

    :cond_32
    :goto_13
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    :cond_33
    :pswitch_0
    iget-object v6, v1, LX/0Sh6;->A0A:LX/06Tl;

    if-eqz v6, :cond_52

    invoke-static {v4}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v8

    :goto_14
    invoke-static {v4}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v2

    invoke-static {v4}, LX/0BQa;->A19(LX/0da7;)LX/00iP;

    move-result-object v7

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v5, v7, v0, v2, v3}, LX/0BRE;->A0f(LX/00iC;LX/00iP;LX/00iP;J)LX/00iC;

    move-result-object v93

    iget-object v0, v1, LX/0Sh6;->A0Y:Ljava/lang/String;

    move-object/from16 v2, v105

    invoke-static {v2, v4}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v98

    invoke-static {v4}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v101

    sget-object v95, LX/01Zu;->A03:LX/01Zu;

    const v100, -0x9410

    move-object/from16 v90, v52

    move-object/from16 v91, v52

    move-object/from16 v92, v4

    move-object/from16 v96, v0

    move/from16 v99, v14

    invoke-static/range {v90 .. v102}, LX/01Zw;->A05(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;Ljava/lang/CharSequence;FIIIJ)LX/00hW;

    move-result-object v7

    iget-object v0, v1, LX/0Sh6;->A0D:LX/00iC;

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v2

    const/16 v0, 0x62

    invoke-static {v2, v1, v0}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v69

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v29, :cond_34

    iget-object v0, v1, LX/0Sh6;->A09:LX/06Tl;

    if-eqz v0, :cond_34

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_34
    const/16 v0, 0x63

    invoke-static {v5, v1, v0}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v59

    sget-object v65, LX/01Uf;->A03:LX/01Uf;

    invoke-static/range {v49 .. v49}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v67

    new-instance v0, LX/01Wd;

    move-object/from16 v58, v0

    move-object/from16 v60, v52

    move-object/from16 v61, v52

    move-object/from16 v66, v52

    move/from16 v68, v14

    invoke-direct/range {v58 .. v68}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_35

    invoke-static {v5}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v59

    invoke-static {v6}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v67

    new-instance v0, LX/01Wd;

    move-object/from16 v58, v0

    move-object/from16 v65, v52

    invoke-direct/range {v58 .. v68}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_35
    invoke-static {v5}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v3

    const/16 v0, 0x64

    invoke-static {v3, v1, v0}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v59

    invoke-static {v7}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v67

    new-instance v0, LX/01Wd;

    move-object/from16 v58, v0

    move-object/from16 v65, v52

    invoke-direct/range {v58 .. v68}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v68, v0

    move-object/from16 v70, v52

    move-object/from16 v72, v52

    move-object/from16 v73, v52

    move-object/from16 v74, v52

    move-object/from16 v75, v2

    move/from16 v76, v14

    invoke-direct/range {v68 .. v76}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    :goto_15
    move-object/from16 v2, v41

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_36
    iget-object v0, v1, LX/0Sh6;->A0V:Ljava/lang/String;

    if-eqz v0, :cond_37

    invoke-static {v4}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v2

    if-eqz v17, :cond_51

    invoke-static {v5, v2, v3}, LX/0BQa;->A0a(LX/00iC;J)LX/00iC;

    move-result-object v7

    :goto_16
    move-object/from16 v2, v105

    invoke-static {v2, v4}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v10

    invoke-static {v4}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v12

    const v11, -0x8410

    move-object v6, v4

    move-object v8, v0

    move/from16 v9, v97

    invoke-static/range {v6 .. v13}, LX/01Zw;->A1I(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;FIIJ)LX/00hW;

    move-result-object v2

    move-object/from16 v0, v41

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_37
    if-nez v20, :cond_38

    if-eqz v17, :cond_39

    :cond_38
    move-object/from16 v2, v49

    move-object/from16 v0, v41

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_39
    if-eqz v19, :cond_41

    iget-object v0, v1, LX/0Sh6;->A0F:LX/0TDG;

    if-eqz v0, :cond_3a

    iget-object v10, v0, LX/0TDG;->A00:Ljava/lang/Integer;

    if-nez v10, :cond_3b

    :cond_3a
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    :cond_3b
    iget-object v13, v1, LX/0Sh6;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_3c

    iget-object v9, v0, LX/0TDG;->A03:Ljava/util/List;

    if-nez v9, :cond_3d

    :cond_3c
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_3d
    iget-object v8, v1, LX/0Sh6;->A0C:LX/00iC;

    iget-object v7, v1, LX/0Sh6;->A0j:Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/0Sh6;->A0n:LX/1aXn;

    iget-object v5, v1, LX/0Sh6;->A0q:Lkotlin/jvm/functions/Function3;

    iget-object v4, v1, LX/0Sh6;->A0o:LX/1aXn;

    iget-object v3, v1, LX/0Sh6;->A0h:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0Sh6;->A0U:Ljava/lang/String;

    iget-object v12, v1, LX/0Sh6;->A0X:Ljava/lang/String;

    iget-object v11, v1, LX/0Sh6;->A0Q:Ljava/lang/Integer;

    move-object/from16 v1, v43

    if-eq v10, v1, :cond_3e

    const v1, 0x7f070016

    if-eqz v17, :cond_3f

    :cond_3e
    const v1, 0x7f070013

    :cond_3f
    invoke-static {v8, v7, v6, v5}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v0}, LX/0BRE;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v2, LX/0SNY;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v13, v2, LX/0SNY;->A05:Ljava/lang/String;

    iput-object v9, v2, LX/0SNY;->A08:Ljava/util/List;

    iput-object v8, v2, LX/0SNY;->A02:LX/00iC;

    iput-object v7, v2, LX/0SNY;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, LX/0SNY;->A0B:LX/1aXn;

    iput-object v5, v2, LX/0SNY;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object v4, v2, LX/0SNY;->A0C:LX/1aXn;

    iput-object v3, v2, LX/0SNY;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0SNY;->A06:Ljava/lang/String;

    iput-object v12, v2, LX/0SNY;->A07:Ljava/lang/String;

    iput-object v11, v2, LX/0SNY;->A03:Ljava/lang/Integer;

    iput v1, v2, LX/0SNY;->A00:I

    iput-object v10, v2, LX/0SNY;->A04:Ljava/lang/Integer;

    iput-boolean v14, v2, LX/0SNY;->A0E:Z

    move/from16 v0, v51

    iput-boolean v0, v2, LX/0SNY;->A0F:Z

    iput-boolean v14, v2, LX/0SNY;->A0H:Z

    iput-boolean v14, v2, LX/0SNY;->A0I:Z

    iput-boolean v0, v2, LX/0SNY;->A0G:Z

    move-wide/from16 v0, v45

    iput-wide v0, v2, LX/0SNY;->A01:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v41

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_40
    :goto_17
    new-instance v1, LX/01Fk;

    move-object/from16 v102, v1

    move-object/from16 v104, v52

    move-object/from16 v105, v52

    move-object/from16 v106, v52

    move-object/from16 v109, v41

    move/from16 v110, v14

    invoke-direct/range {v102 .. v110}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v44

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v76, LX/01Fk;

    move-object/from16 v78, v52

    move-object/from16 v79, v52

    move-object/from16 v80, v52

    move-object/from16 v81, v52

    move-object/from16 v83, v0

    move/from16 v84, v14

    invoke-direct/range {v76 .. v84}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v76

    :cond_41
    if-eqz v26, :cond_42

    iget-object v3, v1, LX/0Sh6;->A0C:LX/00iC;

    iget-object v2, v1, LX/0Sh6;->A0p:LX/1aXn;

    iget-object v0, v1, LX/0Sh6;->A0c:Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0Sh6;->A0W:Ljava/lang/String;

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v4, v51

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v4, v50

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0ROu;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    iput-object v3, v4, LX/0ROu;->A00:LX/00iC;

    iput-object v2, v4, LX/0ROu;->A03:LX/1aXn;

    iput-object v0, v4, LX/0ROu;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/0ROu;->A01:Ljava/lang/String;

    move/from16 v0, v20

    iput-boolean v0, v4, LX/0ROu;->A05:Z

    move/from16 v0, v30

    iput-boolean v0, v4, LX/0ROu;->A04:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v41

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_42
    if-eqz v25, :cond_45

    iget-object v0, v1, LX/0Sh6;->A0G:LX/0VEM;

    if-eqz v0, :cond_44

    iget-object v8, v0, LX/0VEM;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0VEM;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/0VEM;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0VEM;->A01:Ljava/lang/String;

    :goto_18
    iget-object v4, v1, LX/0Sh6;->A0N:LX/0BbR;

    if-eqz v0, :cond_43

    iget-boolean v3, v0, LX/0VEM;->A04:Z

    :goto_19
    iget-object v2, v1, LX/0Sh6;->A0C:LX/00iC;

    iget-object v1, v1, LX/0Sh6;->A0r:LX/01yc;

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v0, LX/0SFG;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v8, v0, LX/0SFG;->A04:Ljava/lang/String;

    iput-object v7, v0, LX/0SFG;->A02:Ljava/lang/String;

    iput-object v6, v0, LX/0SFG;->A05:Ljava/lang/String;

    iput-object v5, v0, LX/0SFG;->A03:Ljava/lang/String;

    iput-object v4, v0, LX/0SFG;->A01:LX/0BbR;

    iput-boolean v3, v0, LX/0SFG;->A07:Z

    iput-object v2, v0, LX/0SFG;->A00:LX/00iC;

    iput-object v1, v0, LX/0SFG;->A06:LX/01yc;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v41

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_17

    :cond_43
    const/4 v3, 0x0

    goto :goto_19

    :cond_44
    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    goto :goto_18

    :cond_45
    if-eqz v24, :cond_4a

    iget-object v12, v1, LX/0Sh6;->A0R:Ljava/lang/String;

    iget-object v0, v1, LX/0Sh6;->A0Z:Ljava/util/List;

    if-eqz v0, :cond_48

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_46
    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/06Si;

    invoke-static {v0}, LX/0BRE;->A0z(LX/06Si;)Ljava/lang/Enum;

    move-result-object v2

    sget-object v0, LX/0ULN;->A05:LX/0ULN;

    if-eq v2, v0, :cond_46

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_47
    invoke-static {v3}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v3}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const v0, 0x5d190e87

    invoke-static {v2, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_48
    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_49
    iget-object v9, v1, LX/0Sh6;->A0C:LX/00iC;

    iget-object v8, v1, LX/0Sh6;->A0j:Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, LX/0Sh6;->A0n:LX/1aXn;

    iget-object v6, v1, LX/0Sh6;->A0q:Lkotlin/jvm/functions/Function3;

    iget-object v5, v1, LX/0Sh6;->A0o:LX/1aXn;

    iget-object v4, v1, LX/0Sh6;->A0h:Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0Sh6;->A0U:Ljava/lang/String;

    iget-boolean v11, v1, LX/0Sh6;->A0w:Z

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const v0, 0x7f070013

    invoke-static {v9, v8, v7, v6}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v3}, LX/0BRE;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v2, LX/0SNY;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v12, v2, LX/0SNY;->A05:Ljava/lang/String;

    iput-object v10, v2, LX/0SNY;->A08:Ljava/util/List;

    iput-object v9, v2, LX/0SNY;->A02:LX/00iC;

    iput-object v8, v2, LX/0SNY;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, LX/0SNY;->A0B:LX/1aXn;

    iput-object v6, v2, LX/0SNY;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object v5, v2, LX/0SNY;->A0C:LX/1aXn;

    iput-object v4, v2, LX/0SNY;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0SNY;->A06:Ljava/lang/String;

    move-object/from16 v3, v52

    iput-object v3, v2, LX/0SNY;->A07:Ljava/lang/String;

    iput-object v3, v2, LX/0SNY;->A03:Ljava/lang/Integer;

    iput v0, v2, LX/0SNY;->A00:I

    iput-object v1, v2, LX/0SNY;->A04:Ljava/lang/Integer;

    move/from16 v0, v51

    iput-boolean v0, v2, LX/0SNY;->A0E:Z

    iput-boolean v14, v2, LX/0SNY;->A0F:Z

    iput-boolean v0, v2, LX/0SNY;->A0H:Z

    iput-boolean v11, v2, LX/0SNY;->A0I:Z

    iput-boolean v0, v2, LX/0SNY;->A0G:Z

    move-wide/from16 v0, v33

    iput-wide v0, v2, LX/0SNY;->A01:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v41

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_17

    :cond_4a
    if-eqz v23, :cond_4b

    if-eqz v35, :cond_4b

    move/from16 v0, v40

    invoke-static {v5, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v16

    sget-object v22, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v2, 0x4

    new-instance v0, LX/0baT;

    invoke-direct {v0, v1, v2}, LX/0baT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v1, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v33

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    const v1, 0x7f135d29

    invoke-static {v4, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v1, v105

    invoke-static {v1, v4}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v11

    const v1, 0x7f07011c

    invoke-static {v4, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v12

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v1

    invoke-static {v5, v1}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v9

    move-object v8, v4

    invoke-static/range {v8 .. v13}, LX/01Zw;->A1X(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v35

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x54d89a1d

    invoke-static {v2, v1, v14}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const v1, 0x4598e5e9

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const v1, -0x381226f9

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const v1, -0x53d2de75

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const v1, -0x2c0d18a6

    invoke-interface {v3, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    new-instance v1, LX/0WmD;

    move-object/from16 v3, v52

    invoke-direct {v1, v6, v5, v3, v4}, LX/0WmD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const v3, -0x568156a7

    invoke-static {v2, v3, v14}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const v4, 0x791525ff

    invoke-interface {v3, v4}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v47

    invoke-static {v3}, LX/0AtB;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v49

    invoke-static {v3}, LX/0AtB;->A17(LX/08lS;)Ljava/lang/String;

    move-result-object v50

    new-instance v26, LX/0Wn1;

    move-object/from16 v46, v26

    move-object/from16 v48, v52

    move-object/from16 v51, v52

    move/from16 v53, v14

    invoke-direct/range {v46 .. v53}, LX/0Wn1;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v2}, LX/0D2c;->A00(LX/08lS;)LX/0D2c;

    move-result-object v2

    invoke-static {v2}, LX/0D2a;->A00(LX/0D2c;)LX/0D2b;

    move-result-object v28

    new-instance v2, LX/0SGu;

    move-object/from16 v23, v2

    move-object/from16 v24, v52

    move-object/from16 v25, v104

    move-object/from16 v27, v1

    move-object/from16 v29, v52

    move-object/from16 v30, v52

    move-object/from16 v31, v52

    move/from16 v32, v14

    invoke-direct/range {v23 .. v32}, LX/0SGu;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Wn1;LX/0WmD;LX/0D2b;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v32, v1

    move-object/from16 v34, v52

    move-object/from16 v35, v52

    move-object/from16 v36, v52

    move-object/from16 v37, v52

    move-object/from16 v38, v52

    move-object/from16 v39, v0

    move/from16 v40, v14

    invoke-direct/range {v32 .. v40}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object v15, v1

    move-object/from16 v17, v52

    move-object/from16 v18, v52

    move-object/from16 v19, v52

    move-object/from16 v20, v52

    move-object/from16 v21, v52

    move-object/from16 v23, v52

    move-object/from16 v24, v7

    move/from16 v25, v14

    invoke-direct/range {v15 .. v25}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v41

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_17

    :cond_4b
    if-nez v27, :cond_40

    if-nez v22, :cond_4d

    if-eqz v16, :cond_4f

    if-nez v18, :cond_50

    if-nez v21, :cond_40

    invoke-static/range {v42 .. v42}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-boolean v0, v1, LX/0Sh6;->A0z:Z

    if-nez v0, :cond_40

    :cond_4c
    iget-object v2, v1, LX/0Sh6;->A0C:LX/00iC;

    move-object/from16 v0, v32

    invoke-virtual {v2, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v18

    sget-object v24, LX/01Uf;->A03:LX/01Uf;

    invoke-static/range {v57 .. v57}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v26

    new-instance v0, LX/01Wd;

    move-object/from16 v17, v0

    move-object/from16 v19, v52

    move-object/from16 v20, v52

    move-object/from16 v21, v52

    move-object/from16 v22, v52

    move-object/from16 v23, v52

    move-object/from16 v25, v52

    move/from16 v27, v14

    invoke-direct/range {v17 .. v27}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v2, v41

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4d
    :goto_1c
    if-nez v16, :cond_40

    sget-object v10, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v1, LX/0Sh6;->A06:LX/06Tl;

    if-eqz v0, :cond_4e

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4e
    new-instance v1, LX/01Wd;

    move-object v3, v1

    move-object v4, v5

    move-object/from16 v5, v52

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v2

    move v13, v14

    invoke-direct/range {v3 .. v13}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v41

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_17

    :cond_4f
    if-eqz v18, :cond_4c

    :cond_50
    move-object/from16 v0, v104

    move/from16 v2, v51

    invoke-static {v4, v0, v2}, LX/0Sh6;->A00(LX/0E9r;Lcom/instagram/common/session/UserSession;Z)D

    move-result-wide v2

    double-to-int v0, v2

    invoke-static {v5, v0}, LX/0BRI;->A0o(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static/range {v48 .. v48}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    invoke-static {v2, v0}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v7

    invoke-static/range {v57 .. v57}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v2, LX/01Fk;

    move-object v6, v2

    move-object/from16 v8, v52

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v14}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v41

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_51
    invoke-static {v5, v2, v3}, LX/0BQa;->A0T(LX/00iC;J)LX/00iC;

    move-result-object v7

    goto/16 :goto_16

    :cond_52
    const-wide/high16 v8, 0x7ff9000000000000L

    goto/16 :goto_14

    :pswitch_1
    iget-object v0, v1, LX/0Sh6;->A0D:LX/00iC;

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v0, 0x61

    invoke-static {v5, v1, v0}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v59

    sget-object v65, LX/01Uf;->A03:LX/01Uf;

    invoke-static {v1}, LX/0Sh6;->A0C(LX/0Sh6;)Ljava/util/ArrayList;

    move-result-object v67

    new-instance v0, LX/01Wd;

    move-object/from16 v58, v0

    move-object/from16 v60, v52

    move-object/from16 v61, v52

    move-object/from16 v66, v52

    move/from16 v68, v14

    invoke-direct/range {v58 .. v68}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object v6, v0

    move-object/from16 v8, v52

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v2

    invoke-direct/range {v6 .. v14}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_15

    :pswitch_2
    iget-object v2, v1, LX/0Sh6;->A0D:LX/00iC;

    invoke-static {v2}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v5, v1, v0}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v59

    sget-object v65, LX/01Uf;->A03:LX/01Uf;

    invoke-static {v1}, LX/0Sh6;->A0C(LX/0Sh6;)Ljava/util/ArrayList;

    move-result-object v67

    new-instance v0, LX/01Wd;

    move-object/from16 v58, v0

    move-object/from16 v60, v52

    move-object/from16 v61, v52

    move-object/from16 v66, v52

    move/from16 v68, v14

    invoke-direct/range {v58 .. v68}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v49

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object v6, v0

    move-object/from16 v8, v52

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v2

    invoke-direct/range {v6 .. v14}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_15

    :pswitch_3
    iget-object v0, v1, LX/0Sh6;->A0D:LX/00iC;

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v4}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v0, 0x6a

    invoke-static {v5, v1, v0}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v59

    sget-object v65, LX/01Uf;->A03:LX/01Uf;

    invoke-static {v1}, LX/0Sh6;->A0C(LX/0Sh6;)Ljava/util/ArrayList;

    move-result-object v67

    new-instance v0, LX/01Wd;

    move-object/from16 v58, v0

    move-object/from16 v60, v52

    move-object/from16 v61, v52

    move-object/from16 v66, v52

    move/from16 v68, v14

    invoke-direct/range {v58 .. v68}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v49

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object v6, v0

    move-object/from16 v8, v52

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v2

    invoke-direct/range {v6 .. v14}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_15

    :pswitch_4
    iget-object v0, v1, LX/0Sh6;->A0D:LX/00iC;

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v0, 0x60

    invoke-static {v5, v1, v0}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v59

    sget-object v65, LX/01Uf;->A03:LX/01Uf;

    invoke-static {v1}, LX/0Sh6;->A0C(LX/0Sh6;)Ljava/util/ArrayList;

    move-result-object v67

    new-instance v0, LX/01Wd;

    move-object/from16 v58, v0

    move-object/from16 v60, v52

    move-object/from16 v61, v52

    move-object/from16 v66, v52

    move/from16 v68, v14

    invoke-direct/range {v58 .. v68}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v49

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object v6, v0

    move-object/from16 v8, v52

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v2

    invoke-direct/range {v6 .. v14}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_15

    :pswitch_5
    invoke-static {v4}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v2

    invoke-static {v4}, LX/0BQa;->A19(LX/0da7;)LX/00iP;

    move-result-object v0

    invoke-static {v5, v0, v2, v3}, LX/0BQa;->A0k(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v7

    iget-object v0, v1, LX/0Sh6;->A0T:Ljava/lang/String;

    move-object/from16 v2, v105

    invoke-static {v2, v4}, LX/0AtB;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v9

    invoke-static {v4}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v10

    move-object v6, v4

    move-object v8, v0

    invoke-static/range {v6 .. v11}, LX/01Zw;->A1h(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v10

    const v2, 0x7f080fea

    move-object/from16 v0, v105

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v67

    if-eqz v67, :cond_53

    invoke-virtual/range {v67 .. v67}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_53
    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static/range {v48 .. v48}, LX/07bM;->A0N(I)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/01Vy;->A0V(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v59

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const/high16 v0, -0x1000000

    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v7, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v5, v2, v3}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v62

    new-instance v2, LX/06V4;

    move-object/from16 v60, v2

    move-object/from16 v61, v7

    move/from16 v63, v0

    move/from16 v64, v14

    move/from16 v65, v0

    move/from16 v66, v51

    invoke-direct/range {v60 .. v66}, LX/06V4;-><init>(Landroid/graphics/drawable/Drawable;LX/00iC;IIIZ)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v67, :cond_54

    invoke-static {v5, v8, v9}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/0BRb;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v68

    const/16 v69, -0x1

    new-instance v2, LX/06V4;

    move-object/from16 v66, v2

    move/from16 v70, v14

    move/from16 v71, v0

    move/from16 v72, v51

    invoke-direct/range {v66 .. v72}, LX/06V4;-><init>(Landroid/graphics/drawable/Drawable;LX/00iC;IIIZ)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_54
    new-instance v0, LX/01Fk;

    move-object/from16 v58, v0

    move-object/from16 v60, v52

    move-object/from16 v61, v52

    move-object/from16 v62, v52

    move-object/from16 v63, v52

    move-object/from16 v64, v52

    move-object/from16 v65, v6

    move/from16 v66, v14

    invoke-direct/range {v58 .. v66}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    iget-object v2, v1, LX/0Sh6;->A0D:LX/00iC;

    invoke-static {v2}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v3

    const v2, 0x7f070018

    invoke-static {v3, v4, v2}, LX/0BRI;->A10(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v64, LX/01Ue;->A06:LX/01Ue;

    const/16 v2, 0x5e

    invoke-static {v5, v1, v2}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v59

    sget-object v65, LX/01Uf;->A03:LX/01Uf;

    invoke-static {v1}, LX/0Sh6;->A0C(LX/0Sh6;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v58, v0

    move-object/from16 v66, v52

    move-object/from16 v67, v2

    move/from16 v68, v14

    invoke-direct/range {v58 .. v68}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v2, v49

    invoke-static {v0, v10, v2, v3}, LX/0AqB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/01Fk;

    move-object v6, v0

    move-object/from16 v8, v52

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v3

    invoke-direct/range {v6 .. v14}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_15

    :pswitch_6
    iget-object v7, v1, LX/0Sh6;->A0P:LX/0VGc;

    const/4 v0, 0x0

    if-eqz v7, :cond_57

    iget-object v6, v7, LX/0VGc;->A05:Ljava/lang/String;

    :goto_1d
    invoke-static {v4}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v2

    invoke-static {v4, v6, v2, v3}, LX/0Sh6;->A0A(LX/0E9r;Ljava/lang/String;J)LX/00hW;

    move-result-object v10

    if-eqz v7, :cond_55

    iget-object v0, v7, LX/0VGc;->A06:Ljava/lang/String;

    :cond_55
    invoke-static {v4}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v2

    invoke-static {v4, v0, v2, v3}, LX/0Sh6;->A0A(LX/0E9r;Ljava/lang/String;J)LX/00hW;

    move-result-object v9

    if-eqz v27, :cond_58

    sget-object v6, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const v0, 0x7f07003e

    invoke-static {v4, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0AtB;->A0F(J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/00iP;->A03(J)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v69

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v0, 0x5b

    invoke-static {v5, v1, v0}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v59

    invoke-static {v1}, LX/0Sh6;->A0C(LX/0Sh6;)Ljava/util/ArrayList;

    move-result-object v67

    new-instance v0, LX/01Wd;

    move-object/from16 v58, v0

    move-object/from16 v60, v52

    move-object/from16 v61, v52

    move-object/from16 v65, v52

    move-object/from16 v66, v52

    move/from16 v68, v14

    invoke-direct/range {v58 .. v68}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v68, v0

    move-object/from16 v70, v52

    move-object/from16 v72, v52

    move-object/from16 v73, v52

    move-object/from16 v74, v52

    move-object/from16 v75, v2

    move/from16 v76, v14

    invoke-direct/range {v68 .. v76}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v6}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v3

    new-instance v2, LX/00aK;

    move-object/from16 v0, v54

    invoke-direct {v2, v0}, LX/00aK;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/02Ck;->A08(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v2

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-static {v2, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v2

    const/16 v0, 0x5c

    invoke-static {v1, v0}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v0

    invoke-static {v2, v0}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v7

    const v0, 0x7f06005b

    invoke-static {v4, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-static {v4}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0821;->A05(LX/00r0;J)F

    move-result v3

    invoke-static {}, LX/0821;->A0m()LX/0Dji;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v2}, LX/0BRb;->A0F(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-static {v0, v7}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v110

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v4}, LX/01Sy;->A0L(LX/0da7;)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v84

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v59

    sget-object v65, LX/01Uf;->A03:LX/01Uf;

    invoke-static/range {v49 .. v49}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v67

    new-instance v2, LX/01Wd;

    move-object/from16 v58, v2

    move/from16 v68, v14

    invoke-direct/range {v58 .. v68}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v6}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v67

    invoke-static {v9}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v75

    new-instance v2, LX/01Wd;

    move-object/from16 v66, v2

    move-object/from16 v68, v52

    move-object/from16 v69, v52

    invoke-direct/range {v66 .. v76}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v6}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v67

    invoke-static {v10}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v75

    new-instance v2, LX/01Wd;

    move-object/from16 v66, v2

    invoke-direct/range {v66 .. v76}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v2, v51

    invoke-direct {v1, v4, v2}, LX/0Sh6;->A01(LX/0E9r;Z)LX/06Va;

    move-result-object v2

    if-eqz v2, :cond_56

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_56
    new-instance v2, LX/01Fk;

    move-object/from16 v83, v2

    move-object/from16 v85, v52

    move-object/from16 v86, v52

    move-object/from16 v87, v52

    move-object/from16 v88, v52

    move-object/from16 v89, v52

    move-object/from16 v90, v0

    move/from16 v91, v14

    invoke-direct/range {v83 .. v91}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, LX/0Sh6;->A0C:LX/00iC;

    invoke-static/range {v57 .. v57}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v67

    new-instance v0, LX/01Wd;

    move-object/from16 v58, v0

    move-object/from16 v59, v2

    move-object/from16 v66, v52

    move/from16 v68, v14

    invoke-direct/range {v58 .. v68}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v109, v0

    move-object/from16 v111, v52

    move-object/from16 v112, v52

    move-object/from16 v113, v52

    move-object/from16 v114, v52

    move-object/from16 v115, v52

    move-object/from16 v116, v7

    move/from16 v117, v14

    invoke-direct/range {v109 .. v117}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v58, v0

    move-object/from16 v59, v5

    move-object/from16 v63, v6

    move-object/from16 v65, v8

    move/from16 v66, v14

    invoke-direct/range {v58 .. v66}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_15

    :cond_57
    move-object v6, v0

    goto/16 :goto_1d

    :cond_58
    iget-object v0, v1, LX/0Sh6;->A0D:LX/00iC;

    sget-object v6, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v0, v6}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v3

    move/from16 v2, v40

    invoke-static {v3, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v84

    sget-object v74, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0, v6}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v2

    const/high16 v0, 0x42960000    # 75.0f

    invoke-static {v2, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v69

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    const/16 v2, 0x66

    invoke-static {v5, v1, v2}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v59

    invoke-static {v1}, LX/0Sh6;->A0C(LX/0Sh6;)Ljava/util/ArrayList;

    move-result-object v67

    new-instance v2, LX/01Wd;

    move-object/from16 v58, v2

    move-object/from16 v60, v52

    move-object/from16 v61, v52

    move-object/from16 v65, v52

    move-object/from16 v66, v52

    move/from16 v68, v14

    invoke-direct/range {v58 .. v68}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x67

    invoke-static {v5, v1, v2}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v59

    invoke-static/range {v49 .. v49}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v67

    new-instance v2, LX/01Wd;

    move-object/from16 v58, v2

    invoke-direct/range {v58 .. v68}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x68

    invoke-static {v1, v2}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v2

    invoke-static {v5, v2}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v59

    invoke-static {v9}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v67

    new-instance v2, LX/01Wd;

    move-object/from16 v58, v2

    invoke-direct/range {v58 .. v68}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x69

    invoke-static {v1, v2}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v2

    invoke-static {v5, v2}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v59

    invoke-static {v10}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v67

    new-instance v2, LX/01Wd;

    move-object/from16 v58, v2

    invoke-direct/range {v58 .. v68}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object/from16 v68, v2

    move-object/from16 v70, v52

    move-object/from16 v72, v52

    move-object/from16 v73, v6

    move-object/from16 v75, v0

    move/from16 v76, v14

    invoke-direct/range {v68 .. v76}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {v1, v4, v14}, LX/0Sh6;->A01(LX/0E9r;Z)LX/06Va;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_59
    new-instance v0, LX/01Fk;

    move-object/from16 v83, v0

    move-object/from16 v85, v52

    move-object/from16 v86, v52

    move-object/from16 v87, v52

    move-object/from16 v88, v6

    move-object/from16 v89, v74

    move-object/from16 v90, v3

    move/from16 v91, v14

    invoke-direct/range {v83 .. v91}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_15

    :pswitch_7
    if-eqz v16, :cond_33

    iget-object v8, v1, LX/0Sh6;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0Sh6;->A0I:LX/0C6e;

    iget-object v3, v1, LX/0Sh6;->A0C:LX/00iC;

    invoke-static {v8, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v51

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v55

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v59 .. v59}, LX/019I;->A0T(Ljava/lang/Object;)V

    move/from16 v0, v47

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/16 v10, 0xd

    move-object/from16 v0, v56

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0RZE;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v8, v0, LX/0RZE;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v6, v0, LX/0RZE;->A08:LX/0C6e;

    move-object/from16 v6, v16

    iput-object v6, v0, LX/0RZE;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v0, LX/0RZE;->A06:LX/00iC;

    move-object/from16 v3, v61

    iput-object v3, v0, LX/0RZE;->A01:Landroid/view/View$OnClickListener;

    move-object/from16 v3, v60

    iput-object v3, v0, LX/0RZE;->A02:Landroid/view/View$OnClickListener;

    move-object/from16 v3, v59

    iput-object v3, v0, LX/0RZE;->A00:Landroid/view/View$OnClickListener;

    move/from16 v3, v53

    iput-boolean v3, v0, LX/0RZE;->A0F:Z

    iput-object v15, v0, LX/0RZE;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v13, v0, LX/0RZE;->A03:LX/06Tl;

    iput-object v9, v0, LX/0RZE;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v12, v0, LX/0RZE;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v67

    iput-object v3, v0, LX/0RZE;->A05:LX/00aK;

    move-object/from16 v3, v56

    iput-object v3, v0, LX/0RZE;->A04:LX/00aK;

    iput-object v2, v0, LX/0RZE;->A07:LX/02uF;

    move/from16 v2, v58

    iput-boolean v2, v0, LX/0RZE;->A0G:Z

    iput-object v7, v0, LX/0RZE;->A0B:Ljava/lang/String;

    iput-boolean v11, v0, LX/0RZE;->A0H:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_15

    :cond_5a
    if-nez v26, :cond_32

    if-eqz v25, :cond_5b

    move-object/from16 v28, v39

    goto/16 :goto_13

    :cond_5b
    if-eqz v24, :cond_5c

    move-object/from16 v28, v38

    goto/16 :goto_13

    :cond_5c
    if-eqz v31, :cond_5d

    move-object/from16 v28, v37

    goto/16 :goto_13

    :cond_5d
    if-eqz v16, :cond_5e

    move-object/from16 v28, v36

    goto/16 :goto_13

    :cond_5e
    sget-object v28, LX/0008;->A1G:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_5f
    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_60
    const/4 v7, 0x0

    goto/16 :goto_12

    :cond_61
    sget-object v108, LX/01Uf;->A03:LX/01Uf;

    goto/16 :goto_11

    :cond_62
    move-object/from16 v0, v52

    goto/16 :goto_10

    :cond_63
    if-nez v31, :cond_65

    if-nez v30, :cond_65

    iget-boolean v6, v1, LX/0Sh6;->A0u:Z

    if-nez v6, :cond_64

    if-nez v53, :cond_64

    const/high16 v8, 0x42aa0000    # 85.0f

    if-eqz v17, :cond_27

    :cond_64
    const/high16 v8, 0x42b80000    # 92.0f

    goto/16 :goto_f

    :cond_65
    const/high16 v8, 0x42c80000    # 100.0f

    goto/16 :goto_f

    :cond_66
    move-object v6, v5

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
