.class public final LX/0Rp9;
.super LX/00gX;
.source ""


# static fields
.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J


# instance fields
.field public A00:LX/00iC;

.field public A01:Ljava/util/List;

.field public A02:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v2

    sput-wide v2, LX/0Rp9;->A08:J

    sput-wide v2, LX/0Rp9;->A04:J

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    sput-wide v0, LX/0Rp9;->A03:J

    sput-wide v2, LX/0Rp9;->A06:J

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v0

    sput-wide v0, LX/0Rp9;->A07:J

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/0Rp9;->A05:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 37

    const/4 v8, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0Rp9;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_0

    return-object v20

    :cond_0
    const/4 v15, 0x3

    invoke-static {v1, v15}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    sget-wide v0, LX/0Rp9;->A08:J

    invoke-static {v5, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v12

    iget-object v3, v7, LX/0Rp9;->A00:LX/00iC;

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    sget-object v14, LX/01Ue;->A09:LX/01Ue;

    invoke-static {v6, v14}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v2

    sget-wide v0, LX/0Rp9;->A07:J

    invoke-static {v2, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v29

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v2, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v16, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v11, LX/06Si;

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const v0, 0x38eb0007

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {}, LX/0821;->A0m()LX/0Dji;

    move-result-object v10

    invoke-virtual {v10, v8}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v10, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x33f3f5f7

    invoke-virtual {v10, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-nez v2, :cond_3

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    :goto_1
    invoke-static {v6, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v13

    sget-wide v2, LX/0Rp9;->A06:J

    sget-wide v0, LX/0Rp9;->A03:J

    invoke-static {v13, v0, v1, v2, v3}, LX/0BRb;->A0b(LX/00iC;JJ)LX/00iC;

    move-result-object v2

    iget-object v0, v5, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1, v2, v5}, LX/0BRb;->A0N(Landroid/content/Context;LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v0

    invoke-static {v10, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4}, LX/0BRE;->A0h(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v3

    const/16 v2, 0x73

    new-instance v0, LX/0qqc;

    invoke-direct {v0, v11, v7, v2}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v19

    sget-object v25, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v5}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v32

    sget-wide v35, LX/0Rp9;->A05:J

    const v34, -0x10441e

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move/from16 v33, v15

    invoke-static/range {v30 .. v36}, LX/01Zw;->A1p(LX/0E9r;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v0

    move/from16 v28, v8

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v28}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    move/from16 v2, v16

    goto/16 :goto_0

    :cond_3
    sget-wide v0, LX/0Rp9;->A04:J

    goto :goto_1

    :cond_4
    new-instance v28, LX/01Fk;

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v14

    move-object/from16 v34, v20

    move-object/from16 v35, v9

    move/from16 v36, v8

    invoke-direct/range {v28 .. v36}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v28
.end method
