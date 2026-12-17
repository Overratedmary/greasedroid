.class public final LX/0SIz;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/lang/String;

.field public final A02:Z

.field public final A03:F

.field public final A04:I

.field public final A05:J

.field public final A06:J

.field public final A07:Ljava/lang/String;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FJJZ)V
    .locals 1

    const v0, 0x7f0b23c2

    invoke-static {p1}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0SIz;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0SIz;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0SIz;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0SIz;->A09:Lkotlin/jvm/functions/Function1;

    iput-wide p7, p0, LX/0SIz;->A05:J

    iput-wide p9, p0, LX/0SIz;->A06:J

    iput-object p1, p0, LX/0SIz;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p11, p0, LX/0SIz;->A02:Z

    iput v0, p0, LX/0SIz;->A04:I

    iput p6, p0, LX/0SIz;->A03:F

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 23

    const/4 v2, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f070105

    invoke-static {v9, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v11

    move-object/from16 v6, p0

    iget-wide v0, v6, LX/0SIz;->A05:J

    invoke-virtual {v9, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v5

    iget-object v7, v9, LX/00r0;->A0G:LX/02or;

    iget-object v8, v7, LX/02or;->A0B:Landroid/content/Context;

    iget-boolean v4, v6, LX/0SIz;->A02:Z

    const v3, 0x7f04074f

    if-eqz v4, :cond_0

    const v3, 0x7f0408ac

    :cond_0
    invoke-static {v8, v9, v3}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v18

    iget-object v4, v6, LX/0SIz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0ERM;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v9, v4}, LX/0BQD;->A0F(LX/0da7;Lcom/instagram/common/session/UserSession;)I

    move-result v19

    :goto_0
    invoke-static {v4}, LX/0ERM;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v4}, LX/0ERM;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v16

    invoke-static {v7}, LX/0BRE;->A05(LX/02or;)F

    move-result v3

    mul-float v16, v16, v3

    :goto_1
    const v3, 0x64abcf35

    invoke-virtual {v9, v3, v2}, LX/00r0;->A0C(II)V

    goto :goto_2

    :cond_1
    new-instance v8, Landroid/util/TypedValue;

    invoke-direct {v8}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v7}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v7

    const v4, 0x7f070106

    const/4 v3, 0x1

    invoke-virtual {v7, v4, v8, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v8}, Landroid/util/TypedValue;->getFloat()F

    move-result v16

    goto :goto_1

    :cond_2
    const v3, 0x7f04087f

    invoke-static {v8, v9, v3}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v19

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v10, v6, LX/0SIz;->A01:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v20, 0x1

    filled-new-array {v10, v8, v7, v4, v3}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0ayp;

    move-object v13, v3

    move-object v14, v9

    move-object v15, v6

    move/from16 v17, v5

    invoke-direct/range {v13 .. v19}, LX/0ayp;-><init>(LX/00r0;LX/0SIz;FIII)V

    invoke-static {v9, v3, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04x2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    const v4, 0x64abcf36

    invoke-virtual {v9, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0xd

    new-instance v4, LX/0A5c;

    invoke-direct {v4, v3, v7}, LX/0A5c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v4, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v9}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v4

    sget-object v13, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v4, v13}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v7

    invoke-static {v7, v0, v1}, LX/01Vy;->A0B(LX/00iC;J)LX/00iC;

    move-result-object v7

    invoke-static {v7, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v7

    iget-wide v0, v6, LX/0SIz;->A06:J

    invoke-static {v7, v0, v1}, LX/0BQa;->A0a(LX/00iC;J)LX/00iC;

    move-result-object v1

    iget v0, v6, LX/0SIz;->A03:F

    invoke-static {v1, v0}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v1

    iget-object v0, v6, LX/0SIz;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0BRE;->A0h(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v1

    iget-object v0, v6, LX/0SIz;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    const/16 v0, 0xb76

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    iget v0, v6, LX/0SIz;->A04:I

    invoke-static {v1, v0}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v8

    iget-object v0, v6, LX/0SIz;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-static {v8, v0}, LX/01VA;->A0R(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v8

    :cond_3
    invoke-virtual {v3}, LX/04x2;->A03()I

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4, v0, v1}, LX/0821;->A0l(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0AtB;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v1

    const/16 v0, 0x66

    invoke-static {v3, v0}, LX/0821;->A1J(Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0, v4, v4}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v1

    const/16 v0, 0x67

    invoke-static {v3, v0}, LX/0821;->A1J(Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v0

    invoke-static {v1, v0, v4, v4}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v19

    sget-object v14, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/01e8;

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v9

    move/from16 v21, v2

    move/from16 v22, v2

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Wd;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v17, v2

    move-object/from16 v16, v1

    invoke-direct/range {v7 .. v17}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/00r0;->A09()V

    throw v0
.end method
