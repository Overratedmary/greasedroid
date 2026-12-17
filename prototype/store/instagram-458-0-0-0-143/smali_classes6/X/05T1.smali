.class public final LX/05T1;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:F

.field public final synthetic A07:F

.field public final synthetic A08:I

.field public final synthetic A09:I

.field public final synthetic A0A:I

.field public final synthetic A0B:I

.field public final synthetic A0C:I

.field public final synthetic A0D:I

.field public final synthetic A0E:I

.field public final synthetic A0F:I

.field public final synthetic A0G:I

.field public final synthetic A0H:I

.field public final synthetic A0I:I

.field public final synthetic A0J:Landroid/content/res/ColorStateList;

.field public final synthetic A0K:Landroid/graphics/Typeface;

.field public final synthetic A0L:LX/0Ljk;

.field public final synthetic A0M:LX/02or;

.field public final synthetic A0N:LX/00UC;

.field public final synthetic A0O:LX/01Zt;

.field public final synthetic A0P:Z

.field public final synthetic A0Q:Z


# direct methods
.method public constructor <init>(Landroid/content/res/ColorStateList;Landroid/graphics/Typeface;LX/0Ljk;LX/02or;LX/00UC;LX/01Zt;FFFFFFFFIIIIIIIIIIIZZ)V
    .locals 1

    iput-object p4, p0, LX/05T1;->A0M:LX/02or;

    iput p7, p0, LX/05T1;->A01:F

    move/from16 v0, p26

    iput-boolean v0, p0, LX/05T1;->A0Q:Z

    iput p8, p0, LX/05T1;->A06:F

    iput p9, p0, LX/05T1;->A04:F

    iput p10, p0, LX/05T1;->A05:F

    move/from16 v0, p15

    iput v0, p0, LX/05T1;->A0F:I

    move/from16 v0, p27

    iput-boolean v0, p0, LX/05T1;->A0P:Z

    move/from16 v0, p16

    iput v0, p0, LX/05T1;->A0G:I

    iput-object p1, p0, LX/05T1;->A0J:Landroid/content/res/ColorStateList;

    move/from16 v0, p17

    iput v0, p0, LX/05T1;->A0A:I

    move/from16 v0, p18

    iput v0, p0, LX/05T1;->A0H:I

    iput p11, p0, LX/05T1;->A00:F

    iput p12, p0, LX/05T1;->A07:F

    iput p13, p0, LX/05T1;->A02:F

    move/from16 v0, p19

    iput v0, p0, LX/05T1;->A0I:I

    iput-object p2, p0, LX/05T1;->A0K:Landroid/graphics/Typeface;

    iput-object p6, p0, LX/05T1;->A0O:LX/01Zt;

    iput-object p5, p0, LX/05T1;->A0N:LX/00UC;

    move/from16 v0, p20

    iput v0, p0, LX/05T1;->A0D:I

    move/from16 v0, p21

    iput v0, p0, LX/05T1;->A0B:I

    move/from16 v0, p22

    iput v0, p0, LX/05T1;->A0E:I

    move/from16 v0, p23

    iput v0, p0, LX/05T1;->A0C:I

    move/from16 v0, p24

    iput v0, p0, LX/05T1;->A08:I

    move/from16 v0, p25

    iput v0, p0, LX/05T1;->A09:I

    iput-object p3, p0, LX/05T1;->A0L:LX/0Ljk;

    iput p14, p0, LX/05T1;->A03:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/CharSequence;

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget v0, LX/01Zy;->A00:I

    move-object/from16 v0, p0

    iget-object v8, v0, LX/05T1;->A0M:LX/02or;

    iget v1, v0, LX/05T1;->A01:F

    float-to-int v2, v1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v31

    iget-boolean v1, v0, LX/05T1;->A0Q:Z

    move/from16 v28, v1

    iget v1, v0, LX/05T1;->A06:F

    move/from16 v27, v1

    iget v1, v0, LX/05T1;->A04:F

    move/from16 v24, v1

    iget v1, v0, LX/05T1;->A05:F

    move/from16 v25, v1

    iget v1, v0, LX/05T1;->A0F:I

    move/from16 v23, v1

    iget-boolean v1, v0, LX/05T1;->A0P:Z

    move/from16 v22, v1

    iget v1, v0, LX/05T1;->A0G:I

    move/from16 v19, v1

    iget-object v1, v0, LX/05T1;->A0J:Landroid/content/res/ColorStateList;

    move-object/from16 v47, v1

    iget v1, v0, LX/05T1;->A0A:I

    move/from16 v18, v1

    iget v1, v0, LX/05T1;->A0H:I

    move/from16 v16, v1

    iget v1, v0, LX/05T1;->A00:F

    move/from16 v26, v1

    iget v15, v0, LX/05T1;->A07:F

    iget v14, v0, LX/05T1;->A02:F

    iget v13, v0, LX/05T1;->A0I:I

    iget-object v12, v0, LX/05T1;->A0K:Landroid/graphics/Typeface;

    iget-object v1, v0, LX/05T1;->A0O:LX/01Zt;

    invoke-static {v1}, LX/01Zy;->A01(LX/01Zt;)LX/01Zt;

    move-result-object v20

    iget-object v1, v0, LX/05T1;->A0N:LX/00UC;

    invoke-virtual {v1}, LX/00UC;->A00()LX/01h7;

    move-result-object v21

    iget v11, v0, LX/05T1;->A0D:I

    iget v7, v0, LX/05T1;->A0B:I

    iget v6, v0, LX/05T1;->A0E:I

    iget v5, v0, LX/05T1;->A0C:I

    iget-object v1, v8, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v4, v1, Landroid/util/DisplayMetrics;->density:F

    iget v3, v0, LX/05T1;->A08:I

    iget v2, v0, LX/05T1;->A09:I

    iget-object v1, v0, LX/05T1;->A0L:LX/0Ljk;

    iget v0, v0, LX/05T1;->A03:F

    const/16 v17, 0x0

    const v32, 0x7fffffff

    move/from16 v30, v0

    move/from16 v33, v23

    move/from16 v34, v19

    move/from16 v35, v18

    move/from16 v36, v16

    move/from16 v37, v13

    move/from16 v38, v11

    move/from16 v39, v7

    move/from16 v40, v6

    move/from16 v41, v5

    move/from16 v42, v3

    move/from16 v43, v2

    move/from16 v44, v9

    move/from16 v45, v28

    move/from16 v46, v22

    move-object/from16 v16, v12

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    move-object/from16 v22, v10

    move/from16 v23, v27

    move/from16 v27, v15

    move/from16 v28, v14

    move/from16 v29, v4

    move-object/from16 v15, v47

    invoke-static/range {v15 .. v46}, LX/01Zy;->A00(Landroid/content/res/ColorStateList;Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/02or;LX/01Zt;LX/01h7;Ljava/lang/CharSequence;FFFFFFFFIIIIIIIIIIIIIIZZ)Landroid/text/Layout;

    move-result-object v0

    return-object v0
.end method
