.class public final LX/06KU;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:Landroid/content/Context;

.field public final synthetic A06:Landroid/graphics/drawable/ClipDrawable;

.field public final synthetic A07:LX/00r0;

.field public final synthetic A08:LX/06KC;

.field public final synthetic A09:LX/076C;

.field public final synthetic A0A:Ljava/lang/Float;

.field public final synthetic A0B:Ljava/lang/Integer;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/util/List;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/ClipDrawable;LX/00r0;LX/06KC;LX/076C;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IJJJJZZZZ)V
    .locals 2

    iput-object p5, p0, LX/06KU;->A09:LX/076C;

    iput-object p3, p0, LX/06KU;->A07:LX/00r0;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/06KU;->A0J:Z

    iput-object p1, p0, LX/06KU;->A05:Landroid/content/Context;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/06KU;->A0L:Z

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/06KU;->A03:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/06KU;->A04:J

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/06KU;->A02:J

    move-wide/from16 v0, p21

    iput-wide v0, p0, LX/06KU;->A01:J

    move/from16 v0, p25

    iput-boolean v0, p0, LX/06KU;->A0K:Z

    iput-object p8, p0, LX/06KU;->A0F:Ljava/lang/String;

    iput-object p9, p0, LX/06KU;->A0C:Ljava/lang/String;

    iput-object p10, p0, LX/06KU;->A0D:Ljava/lang/String;

    move/from16 v0, p14

    iput v0, p0, LX/06KU;->A00:I

    iput-object p2, p0, LX/06KU;->A06:Landroid/graphics/drawable/ClipDrawable;

    iput-object p13, p0, LX/06KU;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/06KU;->A08:LX/06KC;

    iput-object p12, p0, LX/06KU;->A0G:Ljava/util/List;

    iput-object p6, p0, LX/06KU;->A0A:Ljava/lang/Float;

    iput-object p7, p0, LX/06KU;->A0B:Ljava/lang/Integer;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/06KU;->A0I:Z

    iput-object p11, p0, LX/06KU;->A0E:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v4, p1

    check-cast v4, LX/00iC;

    const/16 v16, 0x0

    move/from16 v0, v16

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v2, v3, LX/06KU;->A09:LX/076C;

    iget-boolean v11, v2, LX/076C;->A0c:Z

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eqz v11, :cond_7

    const/16 v35, 0x0

    :goto_0
    iget-boolean v5, v3, LX/06KU;->A0J:Z

    if-eqz v5, :cond_4

    iget-object v0, v2, LX/076C;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v34

    :goto_1
    if-eqz v5, :cond_3

    const-wide/16 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v36

    iget-boolean v0, v3, LX/06KU;->A0L:Z

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/07bM;->A0N(I)J

    move-result-wide v38

    :goto_3
    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v6, v0, v6, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v12

    iget-wide v0, v3, LX/06KU;->A03:J

    new-instance v10, LX/00iP;

    invoke-direct {v10, v0, v1}, LX/00iP;-><init>(J)V

    iget-wide v0, v3, LX/06KU;->A04:J

    new-instance v8, LX/00iP;

    invoke-direct {v8, v0, v1}, LX/00iP;-><init>(J)V

    iget-wide v0, v3, LX/06KU;->A02:J

    new-instance v7, LX/00iP;

    invoke-direct {v7, v0, v1}, LX/00iP;-><init>(J)V

    iget-wide v0, v3, LX/06KU;->A01:J

    new-instance v9, LX/00iP;

    invoke-direct {v9, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v12, v10, v8, v7, v9}, LX/01Vy;->A0q(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v8

    iget-object v7, v3, LX/06KU;->A07:LX/00r0;

    iget-object v4, v3, LX/06KU;->A05:Landroid/content/Context;

    iget-object v0, v2, LX/076C;->A0B:Ljava/lang/Integer;

    if-nez v0, :cond_0

    if-nez v5, :cond_0

    if-nez v11, :cond_0

    iget-object v0, v7, LX/00r0;->A0G:LX/02or;

    invoke-static {v0}, LX/00VF;->A02(LX/02or;)LX/06L5;

    move-result-object v9

    sget-object v1, LX/01Wj;->A03:LX/01Wj;

    iget-object v0, v2, LX/076C;->A07:LX/072Y;

    iget v0, v0, LX/072Y;->A09:I

    if-eqz v4, :cond_1

    invoke-static {v4, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    :goto_4
    invoke-virtual {v9, v1, v0}, LX/06L5;->A08(LX/01Wj;I)V

    invoke-virtual {v9, v1, v13}, LX/06L5;->A07(LX/01Wj;F)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v9, v0}, LX/06L5;->A02(F)V

    invoke-virtual {v9}, LX/06L5;->A01()LX/00VF;

    move-result-object v0

    invoke-static {v0, v8}, LX/01Of;->A00(LX/00VF;LX/00iC;)LX/00iC;

    move-result-object v8

    :cond_0
    iget-boolean v0, v3, LX/06KU;->A0K:Z

    move/from16 v19, v0

    iget-object v0, v3, LX/06KU;->A0F:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v3, LX/06KU;->A0C:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v3, LX/06KU;->A0D:Ljava/lang/String;

    move-object/from16 v26, v0

    iget v0, v3, LX/06KU;->A00:I

    move/from16 v18, v0

    iget-object v15, v3, LX/06KU;->A06:Landroid/graphics/drawable/ClipDrawable;

    iget-object v14, v3, LX/06KU;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v13, v3, LX/06KU;->A08:LX/06KC;

    iget-object v12, v3, LX/06KU;->A0G:Ljava/util/List;

    iget-object v10, v3, LX/06KU;->A0A:Ljava/lang/Float;

    iget-object v9, v3, LX/06KU;->A0B:Ljava/lang/Integer;

    iget-boolean v0, v3, LX/06KU;->A0I:Z

    iget-object v1, v3, LX/06KU;->A0E:Ljava/lang/String;

    new-instance v17, LX/06L7;

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v30, v18

    move/from16 v31, v5

    move/from16 v32, v19

    move/from16 v33, v0

    move-object/from16 v19, v15

    move-object/from16 v20, v13

    move-object/from16 v21, v2

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v27, v1

    move-object/from16 v18, v4

    invoke-direct/range {v17 .. v33}, LX/06L7;-><init>(Landroid/content/Context;Landroid/graphics/drawable/ClipDrawable;LX/06KC;LX/076C;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IZZZ)V

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move-object/from16 v32, v6

    move-object/from16 v33, v17

    move/from16 v40, v16

    move/from16 v41, v16

    move/from16 v42, v16

    move/from16 v43, v16

    move/from16 v44, v11

    invoke-static/range {v30 .. v44}, LX/05N2;->A00(LX/0E9r;LX/00iC;LX/00iP;Lkotlin/jvm/functions/Function1;IIJJZZZZZ)LX/05N3;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v7, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v0

    goto :goto_4

    :cond_2
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v38

    goto/16 :goto_3

    :cond_3
    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    goto/16 :goto_2

    :cond_4
    iget-object v1, v3, LX/06KU;->A05:Landroid/content/Context;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/076C;->A07:LX/072Y;

    iget v0, v0, LX/072Y;->A08:I

    invoke-static {v1, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v34

    goto/16 :goto_1

    :cond_5
    iget-object v1, v3, LX/06KU;->A07:LX/00r0;

    iget-object v0, v2, LX/076C;->A07:LX/072Y;

    iget v0, v0, LX/072Y;->A08:I

    goto :goto_5

    :cond_6
    iget-object v1, v3, LX/06KU;->A07:LX/00r0;

    iget-object v0, v2, LX/076C;->A07:LX/072Y;

    iget v0, v0, LX/072Y;->A07:I

    :goto_5
    invoke-static {v1, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v34

    goto/16 :goto_1

    :cond_7
    iget-object v0, v2, LX/076C;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v35

    goto/16 :goto_0

    :cond_8
    iget-object v1, v3, LX/06KU;->A07:LX/00r0;

    iget-object v0, v2, LX/076C;->A07:LX/072Y;

    iget v0, v0, LX/072Y;->A07:I

    invoke-static {v1, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v35

    goto/16 :goto_0
.end method
