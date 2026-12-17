.class public final LX/0V4B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0riy;


# static fields
.field public static final A0c:LX/0V61;

.field public static final A0d:LX/0V7g;

.field public static final A0e:LX/0V6h;

.field public static final A0f:LX/0V5x;

.field public static final A0g:LX/0VVU;

.field public static final A0h:Ljava/lang/String;


# instance fields
.field public A00:LX/0V6x;

.field public A01:LX/0V6x;

.field public A02:Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

.field public A03:LX/0V5x;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public final A06:I

.field public final A07:Lcom/facebook/dsp/core/ColorData;

.field public final A08:Lcom/facebook/dsp/core/ColorData;

.field public final A09:Lcom/facebook/dsp/core/ColorData;

.field public final A0A:LX/0lk9;

.field public final A0B:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;

.field public final A0C:Lcom/meta/foa/cds/CdsBottomSheetTopSpan;

.field public final A0D:LX/0V61;

.field public final A0E:Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

.field public final A0F:LX/0V7g;

.field public final A0G:LX/0V6h;

.field public final A0H:LX/0V5x;

.field public final A0I:LX/0VVU;

.field public final A0J:LX/0DMD;

.field public final A0K:LX/0U50;

.field public final A0L:Ljava/lang/Float;

.field public final A0M:Ljava/lang/Float;

.field public final A0N:Ljava/lang/Integer;

.field public final A0O:Ljava/lang/String;

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:Z

.field public final A0Y:Z

.field public final A0Z:Z

.field public final A0a:Z

.field public final A0b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, LX/0V4B;

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, LX/0V4B;->A0h:Ljava/lang/String;

    sget-object v0, LX/0V5x;->A04:LX/0V5x;

    sput-object v0, LX/0V4B;->A0f:LX/0V5x;

    sget-object v0, LX/0VVU;->A08:LX/0VVU;

    sput-object v0, LX/0V4B;->A0g:LX/0VVU;

    sget-object v0, LX/0V61;->A07:LX/0V61;

    sput-object v0, LX/0V4B;->A0c:LX/0V61;

    sget-object v0, LX/0V7g;->A04:LX/0V7g;

    sput-object v0, LX/0V4B;->A0d:LX/0V7g;

    sget-object v0, LX/0V6h;->A04:LX/0V6h;

    sput-object v0, LX/0V4B;->A0e:LX/0V6h;

    return-void
.end method

.method public constructor <init>(LX/0V6x;LX/0V6x;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0lk9;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;LX/0V6h;LX/0V5x;LX/0V5x;LX/0VVU;LX/0DMD;LX/0U50;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p24

    iput v0, p0, LX/0V4B;->A06:I

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0V4B;->A0J:LX/0DMD;

    iput-object p14, p0, LX/0V4B;->A03:LX/0V5x;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0V4B;->A0M:Ljava/lang/Float;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0V4B;->A0I:LX/0VVU;

    iput-object p10, p0, LX/0V4B;->A0D:LX/0V61;

    iput-object p13, p0, LX/0V4B;->A0G:LX/0V6h;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0V4B;->A0N:Ljava/lang/Integer;

    iput-object p1, p0, LX/0V4B;->A00:LX/0V6x;

    iput-object p2, p0, LX/0V4B;->A01:LX/0V6x;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0V4B;->A0W:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0V4B;->A0T:Z

    iput-object p3, p0, LX/0V4B;->A08:Lcom/facebook/dsp/core/ColorData;

    iput-object p4, p0, LX/0V4B;->A07:Lcom/facebook/dsp/core/ColorData;

    iput-object p11, p0, LX/0V4B;->A0E:Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    iput-object p12, p0, LX/0V4B;->A0F:LX/0V7g;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0V4B;->A0L:Ljava/lang/Float;

    iput-object p9, p0, LX/0V4B;->A02:Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    iput-object p6, p0, LX/0V4B;->A0A:LX/0lk9;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0V4B;->A0V:Z

    move/from16 v0, p28

    iput-boolean v0, p0, LX/0V4B;->A0U:Z

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0V4B;->A0O:Ljava/lang/String;

    iput-object p8, p0, LX/0V4B;->A0C:Lcom/meta/foa/cds/CdsBottomSheetTopSpan;

    move/from16 v0, p29

    iput-boolean v0, p0, LX/0V4B;->A0X:Z

    move/from16 v0, p30

    iput-boolean v0, p0, LX/0V4B;->A0Z:Z

    move/from16 v0, p31

    iput-boolean v0, p0, LX/0V4B;->A0Q:Z

    move/from16 v0, p32

    iput-boolean v0, p0, LX/0V4B;->A0Y:Z

    iput-object p7, p0, LX/0V4B;->A0B:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0V4B;->A0K:LX/0U50;

    iput-object p5, p0, LX/0V4B;->A09:Lcom/facebook/dsp/core/ColorData;

    move/from16 v0, p33

    iput-boolean v0, p0, LX/0V4B;->A0a:Z

    move/from16 v0, p34

    iput-boolean v0, p0, LX/0V4B;->A0P:Z

    move/from16 v0, p35

    iput-boolean v0, p0, LX/0V4B;->A0R:Z

    move/from16 v0, p36

    iput-boolean v0, p0, LX/0V4B;->A0b:Z

    move/from16 v0, p37

    iput-boolean v0, p0, LX/0V4B;->A05:Z

    move-object/from16 v0, p23

    iput-object v0, p0, LX/0V4B;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0V4B;->A0H:LX/0V5x;

    move/from16 v0, p38

    iput-boolean v0, p0, LX/0V4B;->A0S:Z

    return-void
.end method

.method public static final A00(Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;)LX/0V7g;
    .locals 1

    if-eqz p0, :cond_0

    iget v0, p0, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;->A01:I

    if-nez v0, :cond_1

    iget v0, p0, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;->A03:I

    if-nez v0, :cond_1

    iget v0, p0, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;->A02:I

    if-nez v0, :cond_1

    iget v0, p0, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;->A00:I

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/04pp;->A00:LX/0rjm;

    invoke-interface {v0}, LX/0rjm;->HpJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, LX/0V7g;->A05:LX/0V7g;

    :cond_1
    return-object p1
.end method


# virtual methods
.method public final A01()LX/0V50;
    .locals 55

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0V4B;->A0I:LX/0VVU;

    iget-boolean v1, v0, LX/0V4B;->A0b:Z

    invoke-static {v2, v1}, LX/0V4d;->A01(LX/0VVU;Z)LX/0rxn;

    move-result-object v33

    iget-boolean v1, v0, LX/0V4B;->A0P:Z

    if-eqz v1, :cond_2

    sget-object v24, LX/0VVW;->A06:LX/0VVW;

    :goto_0
    iget-object v10, v0, LX/0V4B;->A0K:LX/0U50;

    if-nez v10, :cond_0

    iget-object v1, v0, LX/0V4B;->A0N:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    invoke-static {v1}, LX/0U50;->A00(I)LX/0U50;

    move-result-object v10

    :cond_0
    iget-object v1, v0, LX/0V4B;->A0J:LX/0DMD;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0V4B;->A03:LX/0V5x;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0V4B;->A0D:LX/0V61;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0V4B;->A0G:LX/0V6h;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0V4B;->A00:LX/0V6x;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0V4B;->A01:LX/0V6x;

    move-object/from16 v23, v1

    iget-boolean v1, v0, LX/0V4B;->A0W:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LX/0V4B;->A0T:Z

    move/from16 v18, v1

    iget-object v1, v0, LX/0V4B;->A08:Lcom/facebook/dsp/core/ColorData;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0V4B;->A07:Lcom/facebook/dsp/core/ColorData;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0V4B;->A0E:Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0V4B;->A0F:LX/0V7g;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/0V4B;->A0L:Ljava/lang/Float;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0V4B;->A02:Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    iget-object v14, v0, LX/0V4B;->A0A:LX/0lk9;

    iget-boolean v13, v0, LX/0V4B;->A0V:Z

    iget-boolean v12, v0, LX/0V4B;->A0U:Z

    iget-object v11, v0, LX/0V4B;->A0O:Ljava/lang/String;

    iget-object v9, v0, LX/0V4B;->A0C:Lcom/meta/foa/cds/CdsBottomSheetTopSpan;

    iget-boolean v8, v0, LX/0V4B;->A0X:Z

    iget-boolean v7, v0, LX/0V4B;->A0Z:Z

    iget-boolean v6, v0, LX/0V4B;->A0Q:Z

    iget-boolean v5, v0, LX/0V4B;->A0Y:Z

    iget-object v4, v0, LX/0V4B;->A0B:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;

    iget-object v3, v0, LX/0V4B;->A09:Lcom/facebook/dsp/core/ColorData;

    iget-boolean v2, v0, LX/0V4B;->A0R:Z

    iget-object v1, v0, LX/0V4B;->A04:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/0V4B;->A0S:Z

    const/16 v22, 0x0

    const/16 v51, 0x0

    new-instance v16, LX/0V50;

    move-object/from16 v32, v26

    move-object/from16 v34, v27

    move-object/from16 v35, v10

    move-object/from16 v36, v22

    move-object/from16 v37, v17

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v40, v11

    move-object/from16 v41, v1

    move/from16 v42, v21

    move/from16 v43, v18

    move/from16 v44, v13

    move/from16 v45, v12

    move/from16 v46, v8

    move/from16 v47, v7

    move/from16 v48, v6

    move/from16 v49, v5

    move/from16 v50, v2

    move/from16 v52, v51

    move/from16 v53, v51

    move/from16 v54, v0

    move-object/from16 v17, v25

    move-object/from16 v18, v23

    move-object/from16 v21, v3

    move-object/from16 v23, v14

    move-object/from16 v25, v4

    move-object/from16 v26, v9

    move-object/from16 v27, v15

    invoke-direct/range {v16 .. v54}, LX/0V50;-><init>(LX/0V6x;LX/0V6x;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0lk9;LX/0VVW;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;LX/0V6h;LX/0V5x;LX/0rxn;LX/0DMD;LX/0U50;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZZZZZZZZZ)V

    return-object v16

    :cond_1
    const/16 v1, 0x20

    goto/16 :goto_1

    :cond_2
    iget-boolean v2, v0, LX/0V4B;->A0Z:Z

    invoke-static/range {v33 .. v33}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface/range {v33 .. v33}, LX/0rxn;->C0x()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v24, LX/0VVW;->A07:LX/0VVW;

    goto/16 :goto_0

    :cond_3
    if-nez v2, :cond_4

    sget-object v24, LX/0VVW;->A04:LX/0VVW;

    goto/16 :goto_0

    :cond_4
    sget-object v24, LX/0VVW;->A05:LX/0VVW;

    goto/16 :goto_0
.end method

.method public final CvL()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, LX/0V4B;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DF5()I
    .locals 1

    iget v0, p0, LX/0V4B;->A06:I

    return v0
.end method
