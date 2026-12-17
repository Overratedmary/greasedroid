.class public final LX/0rZt;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.instagram.features.creation.carousel.text.IgCarouselTextSource"
    f = "IgCarouselTextSource.kt"
    l = {
        0x4f,
        0x70
    }
    m = "composeText"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:LX/0iZj;


# direct methods
.method public constructor <init>(LX/0iZj;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0rZt;->A08:LX/0iZj;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v9, p0

    move-object/from16 v8, p1

    iput-object v8, v9, LX/0rZt;->A07:Ljava/lang/Object;

    iget v1, v9, LX/0rZt;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v9, LX/0rZt;->A01:I

    iget-object v7, v9, LX/0rZt;->A08:LX/0iZj;

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const-wide/16 v11, 0x0

    sub-int/2addr v1, v0

    iput v1, v9, LX/0rZt;->A01:I

    sget-object v6, LX/02cp;->A02:LX/02cp;

    const/16 v22, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v0, v9, LX/0rZt;->A02:J

    move-wide/from16 v20, v0

    iget v0, v9, LX/0rZt;->A00:F

    move/from16 v19, v0

    iget-object v15, v9, LX/0rZt;->A05:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    iget-object v14, v9, LX/0rZt;->A04:Ljava/lang/Object;

    check-cast v14, LX/0kjP;

    iget-object v0, v9, LX/0rZt;->A03:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0iZj;->A02:LX/0DRz;

    iput-object v10, v9, LX/0rZt;->A03:Ljava/lang/Object;

    iput-object v14, v9, LX/0rZt;->A04:Ljava/lang/Object;

    iput-object v10, v9, LX/0rZt;->A05:Ljava/lang/Object;

    iput v13, v9, LX/0rZt;->A00:F

    const-wide/16 v20, 0x0

    iput-wide v11, v9, LX/0rZt;->A02:J

    iput v5, v9, LX/0rZt;->A01:I

    invoke-virtual {v0, v9}, LX/0DRz;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v6, :cond_8

    const/16 v19, 0x0

    move-object v15, v10

    move-object/from16 v18, v10

    :goto_0
    check-cast v8, LX/0eKH;

    const/4 v4, 0x0

    if-nez v8, :cond_2

    const-string v1, "no composer host came behind one that left"

    const-string v0, "IgCarouselTextSource"

    invoke-static {v0, v1, v10}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v5, LX/0pzL;->A00:LX/0pzL;

    return-object v5

    :cond_2
    if-eqz v14, :cond_a

    invoke-interface {v14}, LX/0kjP;->Dis()LX/0atW;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v0, v0, LX/0atW;->A01:I

    int-to-long v0, v0

    move-wide/from16 v16, v0

    :goto_1
    invoke-interface {v14}, LX/0kjP;->Dis()LX/0atW;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v1, v0, LX/0atW;->A00:I

    iget v0, v0, LX/0atW;->A01:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v11

    if-lez v0, :cond_b

    :goto_2
    instance-of v0, v14, LX/0nYy;

    if-eqz v0, :cond_3

    move-object v11, v14

    check-cast v11, LX/0nYy;

    if-eqz v11, :cond_3

    iget-object v0, v11, LX/0nYy;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v7, LX/0iZj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v11}, LX/0ZNv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kjP;)LX/0Dyz;

    move-result-object v10

    :cond_3
    iget-object v0, v7, LX/0iZj;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    if-ge v12, v5, :cond_4

    const/4 v12, 0x1

    :cond_4
    if-eqz v10, :cond_5

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-lez v11, :cond_5

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v15

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v15, v0

    if-gtz v0, :cond_5

    cmpl-float v0, v1, v13

    if-lez v0, :cond_5

    int-to-float v0, v11

    invoke-static {v0, v1}, LX/0C37;->A04(FF)I

    move-result v12

    if-ge v12, v5, :cond_5

    const/4 v12, 0x1

    :cond_5
    const/4 v13, 0x0

    move-object/from16 v0, v18

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0l8A;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0l8A;->A05:Ljava/lang/String;

    iput-object v14, v11, LX/0l8A;->A04:LX/0kjP;

    move-wide/from16 v0, v16

    iput-wide v0, v11, LX/0l8A;->A03:J

    iput-wide v2, v11, LX/0l8A;->A02:J

    iput v12, v11, LX/0l8A;->A01:I

    move/from16 v0, v19

    iput v0, v11, LX/0l8A;->A00:F

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0eKH;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Hor;

    invoke-static {v12, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1

    invoke-static {v2, v3, v0, v1}, LX/019l;->A0D(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    if-nez v10, :cond_9

    new-instance v1, LX/0eWj;

    move-object/from16 v23, v1

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move/from16 v29, v2

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v13

    move/from16 v37, v13

    move/from16 v38, v5

    invoke-direct/range {v23 .. v38}, LX/0eWj;-><init>(LX/0Dyz;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZZZZZ)V

    iget-object v0, v12, LX/0Hor;->A0P:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0Hor;->A0C:LX/021X;

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0Hor;->A0I:LX/021X;

    invoke-static {v0, v5}, LX/021X;->A05(LX/021X;Z)V

    :goto_3
    iget-object v0, v7, LX/0iZj;->A01:LX/0i1Y;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0i1Y;->A00:LX/0mRP;

    iget-object v0, v0, LX/0i1Y;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v2}, LX/0mRP;->A00(LX/0mRP;)V

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0mRP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08xo;

    iget-object v1, v0, LX/08xo;->A0U:LX/001W;

    const-string v0, "edit"

    invoke-virtual {v1, v0}, LX/001W;->A0U(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v2, LX/0mRP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KXZ;

    iget-object v0, v2, LX/0mRP;->A02:LX/0Ge4;

    iget-object v2, v0, LX/0Ge4;->A01:LX/07dm;

    const-string v1, "feed"

    sget-object v0, LX/0mRP;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0KXZ;->A0J(LX/07dm;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const/16 v18, 0x9

    new-instance v2, LX/0rnD;

    move-object v13, v2

    move-object v14, v12

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v18}, LX/0rnD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v9, LX/0rZt;->A03:Ljava/lang/Object;

    iput-object v4, v9, LX/0rZt;->A04:Ljava/lang/Object;

    iput-object v4, v9, LX/0rZt;->A05:Ljava/lang/Object;

    iput-object v11, v9, LX/0rZt;->A06:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v9, LX/0rZt;->A00:F

    move-wide/from16 v0, v20

    iput-wide v0, v9, LX/0rZt;->A02:J

    move/from16 v0, v22

    iput v0, v9, LX/0rZt;->A01:I

    invoke-static {v9, v2}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_d

    :cond_8
    return-object v6

    :cond_9
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->hashCode()I

    move-result v26

    invoke-static/range {v16 .. v17}, LX/019l;->A0C(J)J

    move-result-wide v0

    long-to-int v3, v0

    move-object/from16 v23, v12

    move-object/from16 v24, v10

    move-object/from16 v25, v4

    move/from16 v27, v2

    move/from16 v28, v3

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v13

    invoke-virtual/range {v23 .. v36}, LX/0Hor;->A1E(LX/0Dyz;Ljava/lang/Integer;IIIZZZZZZZZ)V

    goto/16 :goto_3

    :cond_a
    const-wide/16 v16, 0x0

    if-eqz v14, :cond_b

    goto/16 :goto_1

    :cond_b
    move-wide/from16 v2, v20

    goto/16 :goto_2

    :cond_c
    iget-object v11, v9, LX/0rZt;->A06:Ljava/lang/Object;

    check-cast v11, LX/0l8A;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, LX/0lET;

    iget-object v1, v7, LX/0iZj;->A01:LX/0i1Y;

    if-eqz v1, :cond_e

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v8, LX/0DG3;

    if-eqz v0, :cond_18

    invoke-static {v1, v8}, LX/0lET;->A00(LX/0i1Y;Ljava/lang/Object;)V

    :cond_e
    :goto_4
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v8, LX/0DG3;

    const/4 v3, 0x1

    if-eqz v0, :cond_16

    check-cast v8, LX/0DG3;

    iget-object v2, v8, LX/0DG3;->A02:LX/0Dyz;

    :cond_f
    :goto_5
    iget-object v0, v2, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v1, v11, LX/0l8A;->A05:Ljava/lang/String;

    invoke-static {v2, v11, v1}, LX/0l8A;->A00(Landroid/graphics/drawable/Drawable;LX/0l8A;Ljava/lang/String;)LX/0QJh;

    move-result-object v12

    const/4 v4, 0x0

    if-eqz v12, :cond_10

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v18}, LX/0V7v;->A04(LX/0QJh;LX/0JTO;LX/0Fvq;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)LX/0kjP;

    move-result-object v4

    :cond_10
    instance-of v0, v4, LX/0nYy;

    if-eqz v0, :cond_1d

    check-cast v4, LX/0nYy;

    iget-object v6, v11, LX/0l8A;->A04:LX/0kjP;

    if-eqz v6, :cond_12

    iget-object v1, v4, LX/0nYy;->A0X:Ljava/lang/String;

    invoke-interface {v6}, LX/0kjP;->DtQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v1, LX/0lQG;

    invoke-direct {v1, v4}, LX/0lQG;-><init>(LX/0nYy;)V

    invoke-interface {v6}, LX/0kjP;->Bjw()LX/0jF9;

    move-result-object v0

    iput-object v0, v1, LX/0lQG;->A0H:LX/0jF9;

    invoke-interface {v6}, LX/0kjP;->Bjq()LX/0jFI;

    move-result-object v0

    iput-object v0, v1, LX/0lQG;->A0G:LX/0jFI;

    invoke-interface {v6}, LX/0kjP;->Dis()LX/0atW;

    move-result-object v0

    if-eqz v0, :cond_11

    iput-object v0, v1, LX/0lQG;->A0J:LX/0atW;

    :cond_11
    invoke-static {v6, v1, v6}, LX/0SS5;->A0S(LX/0kjP;LX/0lQG;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0lQG;->A00()LX/0nYy;

    move-result-object v4

    :cond_12
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    iget v0, v11, LX/0l8A;->A01:I

    iget v2, v11, LX/0l8A;->A00:F

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-ge v0, v5, :cond_13

    const/4 v0, 0x1

    :cond_13
    int-to-float v1, v0

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_14

    const v2, 0x3c23d70a    # 0.01f

    :cond_14
    invoke-static {v1, v2}, LX/0C37;->A04(FF)I

    move-result v0

    if-ge v0, v5, :cond_15

    const/4 v0, 0x1

    :cond_15
    int-to-float v2, v7

    div-float/2addr v2, v1

    int-to-float v1, v6

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0pzB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0pzB;->A02:LX/0kjP;

    iput v2, v5, LX/0pzB;->A01:F

    iput v1, v5, LX/0pzB;->A00:F

    iput-boolean v3, v5, LX/0pzB;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_16
    instance-of v0, v8, LX/0DFI;

    if-eqz v0, :cond_1c

    move-object v1, v8

    check-cast v1, LX/0DFI;

    instance-of v0, v1, LX/0DFE;

    if-eqz v0, :cond_17

    check-cast v1, LX/0DFE;

    iget-object v2, v1, LX/0DFE;->A03:LX/0Dyz;

    :goto_6
    instance-of v0, v8, LX/0DFE;

    if-eqz v0, :cond_f

    check-cast v8, LX/0DFE;

    if-eqz v8, :cond_f

    iget-boolean v3, v8, LX/0DFE;->A06:Z

    goto/16 :goto_5

    :cond_17
    check-cast v1, LX/0DFH;

    iget-object v2, v1, LX/0DFH;->A03:LX/0Dyz;

    goto :goto_6

    :cond_18
    instance-of v0, v8, LX/0DFE;

    if-eqz v0, :cond_19

    iget-object v2, v1, LX/0i1Y;->A00:LX/0mRP;

    invoke-static {v2}, LX/0SS5;->A02(LX/0mRP;)LX/0KXZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0KXZ;->A05()V

    invoke-virtual {v0}, LX/0KXZ;->A02()V

    move-object v0, v8

    check-cast v0, LX/0DFE;

    iget-object v0, v0, LX/0DFE;->A02:LX/0JGy;

    iget-object v0, v0, LX/0JGy;->A0R:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_7
    invoke-virtual {v2, v0}, LX/0mRP;->A01(I)V

    goto/16 :goto_4

    :cond_19
    instance-of v0, v8, LX/0eVK;

    if-nez v0, :cond_1a

    instance-of v0, v8, LX/0DFa;

    if-eqz v0, :cond_e

    const/4 v3, 0x1

    :cond_1a
    iget-object v2, v1, LX/0i1Y;->A00:LX/0mRP;

    invoke-static {v2}, LX/0SS5;->A02(LX/0mRP;)LX/0KXZ;

    move-result-object v1

    const-string v0, "delete text sticker"

    invoke-virtual {v1, v0}, LX/0KXZ;->A0T(Ljava/lang/String;)V

    if-nez v3, :cond_1b

    const-string v0, "exit with empty text"

    :cond_1b
    invoke-virtual {v1, v0}, LX/0KXZ;->A0N(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_7

    :cond_1c
    instance-of v0, v8, LX/0DFa;

    if-nez v0, :cond_1f

    instance-of v0, v8, LX/0DFg;

    if-nez v0, :cond_1e

    instance-of v0, v8, LX/0DFc;

    if-nez v0, :cond_1e

    instance-of v0, v8, LX/0eVK;

    if-nez v0, :cond_1e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v0, "drawable for "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has no unified text model"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgCarouselTextComposition"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    sget-object v6, LX/0pzL;->A00:LX/0pzL;

    return-object v6

    :cond_1f
    sget-object v6, LX/0pzM;->A00:LX/0pzM;

    return-object v6
.end method
