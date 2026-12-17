.class public final LX/0Yhm;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0Yhm;->$t:I

    iput-object p4, p0, LX/0Yhm;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0Yhm;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Yhm;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0Yhm;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0Yhm;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v2, p2

    iget v1, v0, LX/0Yhm;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v9, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/0Yhm;->A04:Ljava/lang/Object;

    check-cast v3, LX/03IR;

    iget-object v4, v0, LX/0Yhm;->A01:Ljava/lang/Object;

    check-cast v4, LX/02Z9;

    iget-object v5, v0, LX/0Yhm;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0Yhm;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, v0, LX/0Yhm;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/032H;->A08(LX/1aPl;LX/067b;LX/03IR;LX/02Z9;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    :goto_0
    sget-object v16, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v16

    :pswitch_0
    invoke-static {v9, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/0Yhm;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v2, v0, LX/0Yhm;->A04:Ljava/lang/Object;

    check-cast v2, LX/06Jm;

    iget-object v5, v0, LX/0Yhm;->A02:Ljava/lang/Object;

    check-cast v5, LX/01yd;

    iget-object v4, v0, LX/0Yhm;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget v0, v0, LX/0Yhm;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/095p;->A01(LX/1aPl;LX/06Jm;LX/067b;LX/1aXn;LX/01yd;I)V

    goto :goto_0

    :pswitch_1
    invoke-static {v9, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/0Yhm;->A04:Ljava/lang/Object;

    check-cast v1, LX/03eN;

    iget-object v3, v0, LX/0Yhm;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0Yhm;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0Yhm;->A03:Ljava/lang/Object;

    iget v0, v0, LX/0Yhm;->A00:I

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v0

    or-int/lit8 v6, v0, 0x1

    invoke-virtual/range {v1 .. v6}, LX/03eN;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    invoke-static {v9, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/0Yhm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/emoji/Emoji;

    iget-object v3, v0, LX/0Yhm;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0Yhm;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0Yhm;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/0Yhm;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/08E8;->A00(LX/1aPl;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :pswitch_3
    invoke-static {v9, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v3, v0, LX/0Yhm;->A04:Ljava/lang/Object;

    check-cast v3, LX/0EyZ;

    iget-object v1, v0, LX/0Yhm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0qNF;

    iget-object v4, v0, LX/0Yhm;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0Yhm;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0Yhm;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0FGj;->A00(LX/0qNF;LX/1aPl;LX/0EyZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :pswitch_4
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Yhm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0GEs;

    iget-object v1, v1, LX/0GEs;->A0P:Ljava/util/Set;

    invoke-interface {v1, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const v4, 0x353e0001

    if-eqz v5, :cond_1

    iget-object v2, v0, LX/0Yhm;->A01:Ljava/lang/Object;

    sget-object v1, LX/0GFr;->A04:LX/0GFr;

    if-eq v2, v1, :cond_1

    iget-object v3, v0, LX/0Yhm;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v0, LX/0Yhm;->A00:I

    const/16 v1, 0x1298

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v4, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    iget-object v3, v0, LX/0Yhm;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v0, LX/0Yhm;->A00:I

    const/4 v1, 0x4

    if-eqz v5, :cond_2

    const/4 v1, 0x2

    :cond_2
    invoke-interface {v3, v4, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v2, v0, LX/0Yhm;->A01:Ljava/lang/Object;

    sget-object v1, LX/0GFr;->A04:LX/0GFr;

    if-eq v2, v1, :cond_0

    iget-object v0, v0, LX/0Yhm;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v9, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/0Yhm;->A03:Ljava/lang/Object;

    check-cast v1, LX/09g0;

    iget-object v5, v0, LX/0Yhm;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0Yhm;->A01:Ljava/lang/Object;

    check-cast v3, LX/07LH;

    iget-object v4, v0, LX/0Yhm;->A02:Ljava/lang/Object;

    check-cast v4, LX/07LI;

    iget v0, v0, LX/0Yhm;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-virtual/range {v1 .. v6}, LX/09g0;->A00(LX/1aPl;LX/07LH;LX/07LI;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v9, LX/00r0;

    check-cast v2, LX/00Z0;

    iget-wide v2, v2, LX/00Z0;->A00:J

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Yhm;->A04:Ljava/lang/Object;

    check-cast v1, LX/040l;

    iget v8, v0, LX/0Yhm;->A00:I

    iget-object v6, v0, LX/0Yhm;->A02:Ljava/lang/Object;

    check-cast v6, LX/00aK;

    iget-object v5, v0, LX/0Yhm;->A03:Ljava/lang/Object;

    check-cast v5, LX/00aK;

    iget-object v10, v0, LX/0Yhm;->A01:Ljava/lang/Object;

    check-cast v10, LX/00aK;

    sget-object v17, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v1, LX/040l;->A00:LX/040k;

    iget-object v0, v0, LX/040k;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    iget-object v11, v0, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    if-eqz v11, :cond_3

    invoke-static {v2, v3}, LX/00Z0;->A01(J)I

    move-result v0

    int-to-float v1, v0

    iget v0, v11, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, v0

    float-to-int v12, v1

    sub-int/2addr v12, v8

    invoke-static {v2, v3}, LX/00Z0;->A00(J)I

    move-result v0

    int-to-float v1, v0

    iget v0, v11, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v0

    float-to-int v13, v1

    sub-int/2addr v13, v8

    invoke-static/range {v17 .. v17}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v11

    int-to-long v0, v12

    const-wide/high16 v14, 0x7ff9000000000000L

    or-long/2addr v0, v14

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v12

    int-to-long v0, v13

    or-long/2addr v0, v14

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v11, v12, v0}, LX/01Of;->A0H(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v6, v0}, LX/02Ck;->A04(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v5, v0}, LX/02Ck;->A05(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v10, v0}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v11

    sget-wide v0, LX/0PfW;->A00:J

    invoke-static {v11, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v11

    invoke-static {v11, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v1

    const v0, 0x7f081b76

    invoke-static {v9, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/16 v18, 0x0

    new-instance v16, LX/01Wd;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v4

    move/from16 v26, v7

    invoke-direct/range {v16 .. v26}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v16

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
