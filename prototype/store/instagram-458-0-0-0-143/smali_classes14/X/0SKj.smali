.class public final LX/0SKj;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/00aK;

.field public final A04:LX/0hIg;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public synthetic constructor <init>(LX/00aK;LX/0hIg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZZ)V
    .locals 4

    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_0

    const/4 p11, 0x0

    :cond_0
    and-int/lit16 v0, p7, 0x80

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object p1, v3

    :cond_1
    const v2, 0x7f070021

    const v1, 0x7f0408b0

    and-int/lit16 v0, p7, 0x400

    if-eqz v0, :cond_2

    const p6, 0x7f070007

    :cond_2
    and-int/lit16 v0, p7, 0x800

    if-eqz v0, :cond_3

    move-object p5, v3

    :cond_3
    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0SKj;->A04:LX/0hIg;

    iput-boolean p8, p0, LX/0SKj;->A08:Z

    iput-boolean p9, p0, LX/0SKj;->A0A:Z

    iput-object p3, p0, LX/0SKj;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0SKj;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean p10, p0, LX/0SKj;->A0B:Z

    iput-boolean p11, p0, LX/0SKj;->A09:Z

    iput-object p1, p0, LX/0SKj;->A03:LX/00aK;

    iput v2, p0, LX/0SKj;->A01:I

    iput v1, p0, LX/0SKj;->A00:I

    iput p6, p0, LX/0SKj;->A02:I

    iput-object p5, p0, LX/0SKj;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 30

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-boolean v2, v0, LX/0SKj;->A08:Z

    const v6, 0x7f080eda

    if-eqz v2, :cond_0

    const v6, 0x7f080ed9

    :cond_0
    sget-object v12, LX/00iC;->A02:LX/01Fd;

    invoke-static {v12}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v3, v0, LX/0SKj;->A09:Z

    if-eqz v3, :cond_2

    iget-object v8, v0, LX/0SKj;->A03:LX/00aK;

    if-eqz v8, :cond_2

    const v3, 0x7f080ce9

    invoke-static {v1, v3}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget-object v3, v1, LX/00r0;->A0G:LX/02or;

    iget-object v3, v3, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v3, v7, v1}, LX/0BRb;->A1A(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0da7;)V

    invoke-static {v12}, LX/0BRI;->A0b(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v3}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v3}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v5

    iget-boolean v4, v0, LX/0SKj;->A0A:Z

    const/16 v3, -0x24

    if-eqz v4, :cond_1

    const/16 v3, -0x18

    :cond_1
    invoke-static {v3}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v3

    invoke-static {v5, v3}, LX/01Of;->A09(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    invoke-static {v8, v3}, LX/02Ck;->A07(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v7, v3, v2}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    :cond_2
    iget-boolean v3, v0, LX/0SKj;->A0A:Z

    const/16 v29, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v1, LX/00r0;->A0G:LX/02or;

    const v11, 0x7f139b11

    iget-object v8, v0, LX/0SKj;->A04:LX/0hIg;

    if-eqz v8, :cond_5

    iget-object v3, v8, LX/0hIg;->A01:Ljava/lang/String;

    iget-object v7, v8, LX/0hIg;->A00:Ljava/lang/String;

    :goto_0
    filled-new-array {v3, v7}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v11, v3}, LX/02or;->A0G(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    iget v3, v0, LX/0SKj;->A01:I

    invoke-static {v1, v3}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v18

    iget-object v4, v4, LX/02or;->A0B:Landroid/content/Context;

    iget v3, v0, LX/0SKj;->A00:I

    invoke-static {v4, v1, v3}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v17

    invoke-static {v1}, LX/0BQa;->A16(LX/0da7;)LX/00iP;

    move-result-object v7

    invoke-static {v1}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v12, v7, v3}, LX/01Vy;->A0U(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v15

    move-object v14, v1

    invoke-static/range {v14 .. v19}, LX/01Zw;->A1a(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v6}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v4}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v3

    invoke-static {v6, v1, v3}, LX/0BRE;->A1G(Landroid/graphics/drawable/Drawable;LX/0da7;I)V

    invoke-static {v12, v1}, LX/0BRb;->A0f(LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v11

    invoke-static {v1}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v7

    invoke-static {v1}, LX/0BQa;->A19(LX/0da7;)LX/00iP;

    move-result-object v4

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v11, v4, v3}, LX/01Vy;->A0X(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v4

    const/16 v3, 0x3e

    invoke-static {v0, v3}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v3

    invoke-static {v6, v4, v5, v3}, LX/0BRE;->A1F(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    new-instance v11, LX/01Wd;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v5

    move/from16 v21, v10

    invoke-direct/range {v11 .. v21}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    :goto_1
    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v26, LX/04Qp;->A04:LX/04Qp;

    sget-object v27, LX/04Qq;->A07:LX/04Qq;

    const v3, 0x7f133cdf

    invoke-static {v1, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v28

    const/4 v3, 0x4

    new-instance v7, LX/0XzN;

    invoke-direct {v7, v0, v3}, LX/0XzN;-><init>(Ljava/lang/Object;I)V

    iget v5, v0, LX/0SKj;->A02:I

    invoke-static {v12, v1, v5}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v3

    invoke-static {v3}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {v1}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v6

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v4

    invoke-static {v1}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v8, v6, v4, v3}, LX/01Vy;->A0i(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v25

    new-instance v3, LX/01Y7;

    move-object/from16 v23, v3

    move-object/from16 v24, v7

    invoke-direct/range {v23 .. v29}, LX/01Y7;-><init>(Landroid/view/View$OnClickListener;LX/00iC;LX/04Qp;LX/04Qq;Ljava/lang/String;Z)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/0SKj;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_4

    sget-object v26, LX/04Qp;->A07:LX/04Qp;

    const v0, 0x7f139b0e

    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v28

    const/4 v0, 0x5

    new-instance v3, LX/0XzN;

    invoke-direct {v3, v4, v0}, LX/0XzN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v1, v5}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {v1}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v5

    invoke-static {v1}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v4

    invoke-static {v1}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v0

    invoke-static {v6, v5, v4, v0}, LX/01Vy;->A0j(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v25

    new-instance v0, LX/01Y7;

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    invoke-direct/range {v23 .. v29}, LX/01Y7;-><init>(Landroid/view/View$OnClickListener;LX/00iC;LX/04Qp;LX/04Qq;Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v0, LX/01Fk;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v19, v10

    move-object v11, v0

    move-object/from16 v18, v2

    invoke-direct/range {v11 .. v19}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/01Fk;

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v9

    move/from16 v29, v10

    invoke-direct/range {v21 .. v29}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v21

    :cond_5
    move-object v3, v7

    goto/16 :goto_0

    :cond_6
    iget-boolean v3, v0, LX/0SKj;->A0B:Z

    if-eqz v3, :cond_3

    iget-object v5, v1, LX/00r0;->A0G:LX/02or;

    const v6, 0x7f139b0f

    iget-object v4, v0, LX/0SKj;->A04:LX/0hIg;

    if-eqz v4, :cond_7

    iget-object v3, v4, LX/0hIg;->A01:Ljava/lang/String;

    iget-object v7, v4, LX/0hIg;->A00:Ljava/lang/String;

    :goto_2
    filled-new-array {v3, v7}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, LX/02or;->A0G(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    iget v3, v0, LX/0SKj;->A01:I

    invoke-static {v1, v3}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v17

    iget-object v4, v5, LX/02or;->A0B:Landroid/content/Context;

    iget v3, v0, LX/0SKj;->A00:I

    invoke-static {v4, v1, v3}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v16

    invoke-static {v12}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {v1}, LX/0BQa;->A16(LX/0da7;)LX/00iP;

    move-result-object v4

    invoke-static {v1}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v3

    invoke-static {v5, v4, v3}, LX/01Vy;->A0U(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v14

    move-object v13, v1

    invoke-static/range {v13 .. v18}, LX/01Zw;->A1h(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v11

    goto/16 :goto_1

    :cond_7
    move-object v3, v7

    goto :goto_2
.end method
