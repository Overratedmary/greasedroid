.class public final LX/0SC5;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:LX/0Efz;


# direct methods
.method public constructor <init>(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Efz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0SC5;->A05:LX/0Efz;

    iput-object p2, p0, LX/0SC5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0SC5;->A00:LX/04Ic;

    iput-object p4, p0, LX/0SC5;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0SC5;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0SC5;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 33

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x73f0816f

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v2, 0x29a

    invoke-static {v0, v2}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x73f08170

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v2, 0xa1

    invoke-static {v0, v2}, LX/0BRI;->A0Q(LX/00r0;I)LX/01Gj;

    move-result-object v23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, 0x73f08171

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v2, 0xd2

    invoke-static {v0, v2}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, 0x73f08172

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v2, 0xd1

    invoke-static {v0, v2}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v21
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, 0x73f08173

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v2, 0x29b

    invoke-static {v0, v2}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v22
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/16 v2, -0x14

    invoke-static {v0, v2}, LX/0AtB;->A09(LX/00r0;I)I

    move-result v2

    int-to-float v5, v2

    const/16 v2, 0x32

    invoke-static {v0, v2}, LX/0AtB;->A09(LX/00r0;I)I

    move-result v2

    int-to-float v4, v2

    invoke-static {v0}, LX/0BQD;->A0A(LX/00r0;)I

    move-result v6

    const v2, 0x73f08174

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    const/4 v2, 0x0

    :try_start_5
    invoke-static {v0, v2}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, 0x73f08175

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_6
    invoke-static {v0, v5}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v3, 0x73f08176

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_7
    const/16 v13, 0x21

    new-instance v3, LX/0bAg;

    invoke-direct {v3, v4, v6, v13}, LX/0bAg;-><init>(FII)V

    invoke-static {v0, v3}, LX/0AtB;->A0T(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v3, 0x73f08177

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_8
    const/16 v29, 0x1

    new-instance v3, LX/0axr;

    move-object/from16 v24, v3

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move/from16 v27, v5

    move/from16 v28, v4

    invoke-direct/range {v24 .. v29}, LX/0axr;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-static {v0, v3}, LX/0AtB;->A0T(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v17
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-object v3, v0, LX/00r0;->A0G:LX/02or;

    iget-object v4, v3, LX/02or;->A0B:Landroid/content/Context;

    const v3, 0x7f04075d

    invoke-static {v4, v0, v3}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v3

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v7

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v6

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    const/16 v3, 0xbb

    invoke-static {v3, v7, v6, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v3}, LX/07bM;->A0M(F)J

    move-result-wide v5

    invoke-static {v0, v5, v6}, LX/0821;->A05(LX/00r0;J)F

    move-result v3

    invoke-static {v7}, LX/0AtB;->A0L(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-virtual {v8, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v10, LX/00iC;->A02:LX/01Fd;

    const/16 v3, 0x3e

    invoke-static {v3}, LX/07bM;->A0N(I)J

    move-result-wide v15

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v9

    invoke-static/range {v15 .. v16}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    const/16 v24, 0x0

    invoke-static {v10, v9, v7, v3}, LX/01Of;->A0J(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    invoke-static {v3}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v8, v3}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v3, v5, v6}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v12, v3}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v11, v3}, LX/02Ck;->A07(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v6

    const/4 v5, 0x7

    new-instance v3, LX/0qjh;

    invoke-direct {v3, v14, v5}, LX/0qjh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/01VA;->A0Q(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v5

    const/16 v26, 0x9

    new-instance v3, LX/0bdt;

    move-object/from16 v6, p0

    move-object/from16 v25, v3

    move-object/from16 v27, v17

    move-object/from16 v28, v18

    move-object/from16 v29, v6

    move-object/from16 v30, v22

    move-object/from16 v31, v14

    move-object/from16 v32, v23

    invoke-direct/range {v25 .. v32}, LX/0bdt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    const/16 v16, 0x13

    new-instance v15, LX/0qoC;

    move-object/from16 v19, v6

    invoke-direct/range {v15 .. v23}, LX/0qoC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v15, v2, v2}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v5

    const/16 v26, 0xc

    new-instance v3, LX/0blm;

    move-object/from16 v25, v3

    move-object/from16 v28, v22

    move-object/from16 v29, v23

    move-object/from16 v30, v18

    move-object/from16 v31, v21

    invoke-direct/range {v25 .. v31}, LX/0blm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3, v2, v2}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v23

    sget-object v28, LX/01Uf;->A03:LX/01Uf;

    sget-object v27, LX/01Ue;->A07:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v2, v6, LX/0SC5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-string v7, ""

    const-wide v2, 0x830de2001b05baL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    invoke-static {v4, v0}, LX/0AtB;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v17

    sget-object v15, LX/01Zt;->A08:LX/01Zt;

    invoke-static {}, LX/07bM;->A0K()J

    move-result-wide v19

    const/16 v18, -0x41e

    move-object v14, v0

    invoke-static/range {v14 .. v20}, LX/01Zw;->A1k(LX/0E9r;LX/01Zt;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const v2, 0x7f13169f

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v6, LX/0SC5;->A05:LX/0Efz;

    iget-object v6, v2, LX/0Efz;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    invoke-static {v4, v0}, LX/0AtB;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v2

    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v7, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v6, v2, 0x1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v3, v7, v6, v2, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v4, v0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v9

    sget-object v7, LX/01Zt;->A08:LX/01Zt;

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v11

    const/16 v10, -0x41e

    move-object v6, v0

    move-object v8, v3

    invoke-static/range {v6 .. v12}, LX/01Zw;->A1l(LX/0E9r;LX/01Zt;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/01Fk;

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v29, v5

    move/from16 v30, v1

    invoke-direct/range {v22 .. v30}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v22

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
