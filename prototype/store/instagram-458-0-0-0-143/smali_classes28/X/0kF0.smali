.class public final LX/0kF0;
.super LX/01D5;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    const/4 v1, 0x7

    new-instance v0, LX/0UW2;

    invoke-direct {v0, p1, v1}, LX/0UW2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0kF0;->A00:LX/0VUU;

    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0kF0;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0T(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0W(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    const/4 v15, 0x0

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    invoke-static {v15, v3, v2, v0}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1f

    invoke-virtual {v0, v1, v15}, LX/01DT;->A03(II)I

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x32

    invoke-static {v2, v0, v1}, LX/0jl6;->A00(LX/02ql;LX/01DT;I)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v1, 0x30

    invoke-virtual {v0, v1}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v12

    const-string v1, ""

    if-nez v12, :cond_1

    move-object v12, v1

    :cond_1
    invoke-virtual {v0}, LX/01DT;->A0Q()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    move-object v11, v1

    :cond_2
    const/high16 v4, 0x41400000    # 12.0f

    const/16 v1, 0x2d

    invoke-virtual {v0, v1, v4}, LX/01DT;->A02(IF)F

    move-result v14

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v1

    if-nez v1, :cond_6

    const/4 v4, -0x1

    :goto_1
    const/16 v5, 0xfa

    const/16 v1, 0x26

    invoke-virtual {v0, v1, v5}, LX/01DT;->A03(II)I

    move-result v10

    const/16 v1, 0x32

    invoke-virtual {v0, v1, v15}, LX/01DT;->A03(II)I

    move-result v9

    const/16 v1, 0x33

    const/4 v5, -0x1

    invoke-virtual {v0, v1, v5}, LX/01DT;->A03(II)I

    move-result v1

    if-ne v1, v5, :cond_5

    const/4 v13, 0x0

    :goto_2
    const/16 v1, 0x31

    invoke-virtual {v0, v1}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "right"

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, LX/0D4F;->A0h(I)Ljava/lang/Integer;

    move-result-object v8

    const v5, 0x3e19999a    # 0.15f

    const/16 v1, 0x24

    invoke-virtual {v0, v1, v5}, LX/01DT;->A02(IF)F

    move-result v7

    const/16 v1, 0x23

    invoke-virtual {v0, v1, v5}, LX/01DT;->A02(IF)F

    move-result v6

    const/16 v1, 0x10

    new-instance v5, LX/0qpt;

    invoke-direct {v5, v2, v0, v1}, LX/0qpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0oW4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0oW4;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/0oW4;->A07:Ljava/lang/String;

    iput v10, v1, LX/0oW4;->A03:I

    iput v9, v1, LX/0oW4;->A02:I

    iput-object v8, v1, LX/0oW4;->A05:Ljava/lang/Integer;

    iput v7, v1, LX/0oW4;->A01:F

    iput v6, v1, LX/0oW4;->A00:F

    iput-object v5, v1, LX/0oW4;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, LX/04nS;->A0B(F)J

    move-result-wide v20

    invoke-static {v4}, LX/0D4I;->A09(I)J

    move-result-wide v18

    if-nez v13, :cond_3

    const/4 v9, 0x0

    sget-object v4, LX/04nX;->A03:LX/04nX;

    sget-wide v22, LX/04nT;->A01:J

    sget-wide v24, LX/04eQ;->A0B:J

    new-instance v8, LX/04nX;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v16, v15

    move/from16 v17, v15

    move-wide/from16 v26, v22

    invoke-direct/range {v8 .. v27}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    :goto_4
    iput-object v8, v1, LX/0oW4;->A04:LX/04nX;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v25, 0x5

    new-instance v4, LX/0VUC;

    move-object/from16 v24, v4

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move-object/from16 p1, v0

    invoke-direct/range {v24 .. v29}, LX/0VUC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x51fc2934

    invoke-static {v3, v4, v0}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v12, LX/04nN;

    invoke-direct {v12, v4}, LX/04nN;-><init>(I)V

    const/4 v9, 0x0

    sget-object v4, LX/04nX;->A03:LX/04nX;

    sget-wide v22, LX/04nT;->A01:J

    sget-wide v24, LX/04eQ;->A0B:J

    new-instance v8, LX/04nX;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v16, v15

    move/from16 v17, v15

    move-wide/from16 v26, v22

    invoke-direct/range {v8 .. v27}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    goto :goto_4

    :cond_4
    move-object v1, v5

    goto/16 :goto_3

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_2

    :cond_6
    invoke-static {v1, v2, v15}, LX/0Hds;->A00(LX/01DT;LX/0sAK;I)I

    move-result v4

    goto/16 :goto_1
.end method

.method public final bridge synthetic A0Y(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/06Lb;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06Lb;->A0E()V

    return-void
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v0, p1, v1, v2}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v0
.end method
