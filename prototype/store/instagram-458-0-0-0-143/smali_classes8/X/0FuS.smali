.class public final LX/0FuS;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/01Gj;

.field public final synthetic A03:LX/00iI;

.field public final synthetic A04:LX/0FuR;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/01Gj;LX/00iI;LX/0FuR;Ljava/lang/String;IJZZ)V
    .locals 1

    iput-object p3, p0, LX/0FuS;->A04:LX/0FuR;

    iput-boolean p8, p0, LX/0FuS;->A07:Z

    iput p5, p0, LX/0FuS;->A00:I

    iput-boolean p9, p0, LX/0FuS;->A06:Z

    iput-object p2, p0, LX/0FuS;->A03:LX/00iI;

    iput-object p1, p0, LX/0FuS;->A02:LX/01Gj;

    iput-wide p6, p0, LX/0FuS;->A01:J

    iput-object p4, p0, LX/0FuS;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v4, p1

    check-cast v4, LX/00r0;

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v7, v6, LX/0FuS;->A04:LX/0FuR;

    sget-object v0, LX/0FuR;->A0B:LX/0Lli;

    iget-object v9, v7, LX/0FuR;->A06:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06Tl;

    new-instance v11, LX/00RX;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v12, v4, LX/00r0;->A0G:LX/02or;

    iget-boolean v3, v6, LX/0FuS;->A07:Z

    iget v2, v6, LX/0FuS;->A00:I

    sget v0, LX/00YZ;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    if-eqz v3, :cond_0

    const/high16 v0, -0x80000000

    :cond_0
    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v17

    move/from16 v19, v8

    move-object v15, v12

    move-object/from16 v16, v11

    move/from16 v18, v8

    invoke-virtual/range {v14 .. v19}, LX/06Tl;->A0e(LX/02or;LX/00RX;IIZ)V

    iget v0, v11, LX/00RX;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v11, LX/00RX;->A00:I

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    goto :goto_0

    :cond_1
    sget-object v3, LX/00iC;->A02:LX/01Fd;

    iget-boolean v2, v6, LX/0FuS;->A07:Z

    const/4 v15, 0x0

    if-eqz v2, :cond_7

    int-to-long v0, v1

    const-wide/high16 v11, 0x7ff9000000000000L

    or-long/2addr v0, v11

    invoke-static {v3, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v11

    iget v0, v6, LX/0FuS;->A00:I

    int-to-long v0, v0

    const-wide/high16 v12, 0x7ff9000000000000L

    or-long/2addr v0, v12

    invoke-static {v11, v0, v1}, LX/01Vy;->A09(LX/00iC;J)LX/00iC;

    move-result-object v11

    int-to-long v0, v10

    or-long/2addr v0, v12

    invoke-static {v11, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v11

    iget-boolean v10, v6, LX/0FuS;->A06:Z

    const/4 v1, 0x5

    new-instance v0, LX/0T9F;

    invoke-direct {v0, v10, v1}, LX/0T9F;-><init>(ZI)V

    invoke-static {v11, v0, v10}, LX/01VA;->A0U(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    iget-object v0, v7, LX/0FuR;->A01:LX/00aK;

    if-eqz v0, :cond_6

    invoke-static {v0, v3}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v15, v0, v15, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v11

    iget-object v10, v6, LX/0FuS;->A03:LX/00iI;

    const/16 v1, 0x24

    new-instance v0, LX/0HIy;

    invoke-direct {v0, v10, v7, v1}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v13

    iget-object v11, v6, LX/0FuS;->A02:LX/01Gj;

    iget-wide v0, v6, LX/0FuS;->A01:J

    const/16 v17, 0x2

    new-instance v12, LX/08kE;

    move-wide/from16 v18, v0

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v7

    move-object/from16 v16, v12

    invoke-direct/range {v16 .. v22}, LX/08kE;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    invoke-static {v13, v12, v14, v14}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v12

    const/16 v1, 0x12

    new-instance v0, LX/0AwG;

    invoke-direct {v0, v11, v7, v1}, LX/0AwG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v0, v14, v14}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v22

    iget-object v7, v6, LX/0FuS;->A05:Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v5, 0x1

    if-gez v5, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v10}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v5, v0, :cond_4

    const/16 v0, 0x194

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/00r0;->A0G:LX/02or;

    invoke-static {v0, v3, v7}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    if-eqz v2, :cond_5

    invoke-static {v3}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v9, :cond_3

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v13, LX/01Fk;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v0

    move/from16 v21, v8

    invoke-direct/range {v13 .. v21}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v13, v5}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    move v5, v11

    goto :goto_3

    :cond_5
    move-object v0, v15

    goto :goto_4

    :cond_6
    move-object v0, v15

    goto/16 :goto_2

    :cond_7
    move-object v0, v15

    goto/16 :goto_1

    :cond_8
    new-instance v21, LX/01Fk;

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v6

    move/from16 v29, v8

    invoke-direct/range {v21 .. v29}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v21
.end method
