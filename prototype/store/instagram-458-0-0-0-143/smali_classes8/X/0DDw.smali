.class public final LX/0DDw;
.super LX/00gX;
.source ""


# static fields
.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Bli;

.field public final A02:LX/0AXL;

.field public final A03:LX/0Mar;

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, -0xa

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0DDw;->A0A:J

    const/16 v0, -0xb

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0DDw;->A07:J

    const/4 v0, 0x2

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0DDw;->A09:J

    const/4 v0, -0x7

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0DDw;->A08:J

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0DDw;->A06:J

    sput-wide v0, LX/0DDw;->A05:J

    const/4 v0, 0x3

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0DDw;->A0B:J

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Bli;LX/0AXL;Z)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p4, p0, LX/0DDw;->A02:LX/0AXL;

    iput-object p3, p0, LX/0DDw;->A01:LX/0Bli;

    iput-object p1, p0, LX/0DDw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0DDw;->A03:LX/0Mar;

    iput-boolean p5, p0, LX/0DDw;->A04:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 72

    const/16 v25, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0DDw;->A02:LX/0AXL;

    iget-object v2, v0, LX/0AXL;->A00:LX/04Ic;

    move-object/from16 v69, v2

    iget-object v2, v0, LX/0AXL;->A01:LX/09QR;

    move-object/from16 v68, v2

    sget-object v3, LX/00j2;->A00:LX/00j3;

    move-object/from16 v2, v69

    invoke-virtual {v2, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v67

    check-cast v67, LX/00j2;

    iget-boolean v2, v0, LX/0AXL;->A02:Z

    const/16 v24, 0x1

    if-nez v2, :cond_0

    iget-boolean v2, v9, LX/0DDw;->A04:Z

    const/16 v23, 0x0

    if-eqz v2, :cond_1

    :cond_0
    const/16 v23, 0x1

    :cond_1
    invoke-virtual/range {v69 .. v69}, LX/04Ic;->A0k()Ljava/lang/String;

    move-result-object v3

    new-instance v22, Landroid/text/SpannableStringBuilder;

    move-object/from16 v2, v22

    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-boolean v2, v0, LX/0AXL;->A08:Z

    if-eqz v2, :cond_2

    const v2, 0x7f13392a

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v22

    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual/range {v69 .. v69}, LX/04Ic;->A0a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    const/16 v21, 0x0

    if-eqz v23, :cond_c

    const v2, 0x7f07003e

    invoke-static {v1, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LX/00r0;->Hr0(J)I

    move-result v8

    invoke-static {v1}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LX/00r0;->Hr0(J)I

    move-result v4

    iget-object v2, v1, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v2}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    move/from16 v20, v2

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->fontScale:F

    move/from16 v26, v2

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3}, Landroid/text/TextPaint;-><init>()V

    int-to-float v2, v4

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    move-object/from16 v2, v19

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    float-to-int v15, v2

    const/4 v7, 0x0

    const/high16 v2, 0x41e00000    # 28.0f

    mul-float v2, v2, v20

    float-to-int v2, v2

    sub-int v18, v8, v2

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v2, 0x2

    if-gt v2, v11, :cond_b

    const/4 v2, 0x5

    if-ge v11, v2, :cond_b

    :goto_0
    const/4 v7, 0x1

    :cond_3
    if-eqz v7, :cond_a

    const/4 v10, 0x0

    :goto_1
    iget-boolean v2, v0, LX/0AXL;->A07:Z

    if-eqz v2, :cond_9

    const/4 v5, 0x0

    :goto_2
    if-eqz v7, :cond_6

    iget-boolean v6, v0, LX/0AXL;->A03:Z

    if-eqz v6, :cond_4

    sget-wide v2, LX/0DDw;->A07:J

    :goto_3
    invoke-virtual {v1, v2, v3}, LX/00r0;->Hr0(J)I

    move-result v3

    add-int/2addr v3, v5

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v14

    int-to-long v4, v3

    const-wide/high16 v2, 0x7ff9000000000000L

    or-long/2addr v4, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    new-instance v13, LX/00iP;

    invoke-direct {v13, v2, v3}, LX/00iP;-><init>(J)V

    new-instance v12, LX/00iP;

    invoke-direct {v12, v2, v3}, LX/00iP;-><init>(J)V

    new-instance v2, LX/00iP;

    invoke-direct {v2, v4, v5}, LX/00iP;-><init>(J)V

    invoke-static {v14, v13, v12, v2}, LX/01Of;->A0I(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v5

    sget-wide v2, LX/0DDw;->A05:J

    new-instance v4, LX/00iP;

    invoke-direct {v4, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v5, v4}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v12

    :goto_4
    iget-boolean v4, v0, LX/0AXL;->A05:Z

    const-string v2, "label=\'"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, v19

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\';len="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ";textPx="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ";ufiPx="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ";avPx="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v18

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ";density="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v20

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ";fontScale="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v26

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ";isShort="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ";overflowPx="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ";transparent="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ";hasDisclaimer="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_5
    const v3, 0x11197b97

    move/from16 v2, v25

    invoke-virtual {v1, v3, v2}, LX/00r0;->A0C(II)V

    goto :goto_7

    :cond_4
    iget-boolean v2, v0, LX/0AXL;->A05:Z

    if-eqz v2, :cond_5

    sget-wide v2, LX/0DDw;->A0A:J

    goto/16 :goto_3

    :cond_5
    sget-wide v2, LX/0DDw;->A09:J

    goto/16 :goto_3

    :cond_6
    add-int v12, v8, v10

    iget-boolean v6, v0, LX/0AXL;->A03:Z

    if-eqz v6, :cond_7

    sget-wide v2, LX/0DDw;->A07:J

    :goto_6
    invoke-virtual {v1, v2, v3}, LX/00r0;->Hr0(J)I

    move-result v4

    add-int/2addr v4, v5

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    int-to-long v2, v12

    const-wide/high16 v16, 0x7ff9000000000000L

    or-long v2, v2, v16

    invoke-static {v5, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v13

    int-to-long v4, v4

    or-long v4, v4, v16

    const/4 v2, -0x4

    invoke-static {v2}, LX/07bM;->A0N(I)J

    move-result-wide v2

    new-instance v12, LX/00iP;

    invoke-direct {v12, v2, v3}, LX/00iP;-><init>(J)V

    new-instance v2, LX/00iP;

    invoke-direct {v2, v4, v5}, LX/00iP;-><init>(J)V

    invoke-static {v13, v12, v2}, LX/01Of;->A0E(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v5

    sget-wide v2, LX/0DDw;->A05:J

    new-instance v4, LX/00iP;

    invoke-direct {v4, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v5, v4}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v12

    goto/16 :goto_4

    :cond_7
    iget-boolean v2, v0, LX/0AXL;->A05:Z

    if-eqz v2, :cond_8

    sget-wide v2, LX/0DDw;->A0A:J

    goto :goto_6

    :cond_8
    sget-wide v2, LX/0DDw;->A08:J

    goto :goto_6

    :cond_9
    sget-wide v2, LX/0DDw;->A06:J

    invoke-virtual {v1, v2, v3}, LX/00r0;->Hr0(J)I

    move-result v5

    goto/16 :goto_2

    :cond_a
    move-object/from16 v3, v19

    move/from16 v2, v20

    invoke-static {v3, v2, v15, v8}, LX/0AUu;->A00(Ljava/lang/String;FII)I

    move-result v10

    goto/16 :goto_1

    :cond_b
    move/from16 v2, v18

    if-gt v15, v2, :cond_3

    goto/16 :goto_0

    :cond_c
    move-object/from16 v12, v21

    move-object v5, v12

    goto :goto_5

    :goto_7
    :try_start_0
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0D7d;

    move/from16 v2, v24

    invoke-direct {v3, v5, v9, v2}, LX/0D7d;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, v3, v4}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    if-eqz v23, :cond_d

    invoke-static {v1}, LX/01Sy;->A03(LX/0da7;)I

    move-result v44

    :goto_8
    const v3, 0x11197b98

    move/from16 v2, v25

    invoke-virtual {v1, v3, v2}, LX/00r0;->A0C(II)V

    goto :goto_9

    :cond_d
    const v2, 0x7f06026a

    invoke-static {v1, v2}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v44

    goto :goto_8

    :goto_9
    :try_start_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x28

    new-instance v2, LX/0Iyq;

    invoke-direct {v2, v3}, LX/0Iyq;-><init>(I)V

    invoke-static {v1, v2, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Landroid/graphics/Typeface;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    invoke-static {v1}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v51

    if-nez v23, :cond_e

    sget-object v26, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_e
    const/16 v2, 0x10

    invoke-static {v2}, LX/07bM;->A0O(I)J

    move-result-wide v2

    iget-boolean v7, v0, LX/0AXL;->A05:Z

    if-eqz v7, :cond_12

    sget-wide v53, LX/0DDw;->A0B:J

    :goto_a
    iget-object v8, v9, LX/0DDw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01Sy;->A04(LX/0da7;)I

    move-result v4

    invoke-static {v8, v4}, LX/0ERM;->A02(Lcom/instagram/common/session/UserSession;I)I

    move-result v46

    invoke-static {v8}, LX/0ERM;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v59

    invoke-static {v1}, LX/01Sy;->A04(LX/0da7;)I

    move-result v4

    invoke-static {v8, v4}, LX/0ERM;->A03(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Integer;

    move-result-object v40

    new-instance v4, LX/00iP;

    invoke-direct {v4, v2, v3}, LX/00iP;-><init>(J)V

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v55

    sget-object v34, LX/01Zu;->A04:LX/01Zu;

    const/high16 v42, 0x3f800000    # 1.0f

    const/16 v43, 0x0

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v1

    move-object/from16 v32, v5

    move-object/from16 v33, v21

    move-object/from16 v35, v4

    move-object/from16 v36, v21

    move-object/from16 v37, v22

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v41, v21

    move/from16 v45, v25

    move/from16 v47, v25

    move/from16 v48, v25

    move/from16 v49, v24

    move/from16 v50, v25

    move-wide/from16 v57, v55

    move-wide/from16 v61, v55

    move/from16 v63, v25

    move/from16 v64, v24

    move/from16 v65, v25

    move/from16 v66, v24

    invoke-static/range {v26 .. v66}, LX/01Zw;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00aK;LX/00cD;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;LX/00iP;LX/00iP;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIJJJJJJZZZZ)LX/00hW;

    move-result-object v4

    iget-boolean v2, v0, LX/0AXL;->A04:Z

    invoke-static {v5, v2}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v15

    invoke-static/range {v69 .. v69}, LX/0EJo;->A03(LX/04Ic;)LX/0EKM;

    move-result-object v18

    invoke-static/range {v69 .. v69}, LX/0EJo;->A04(LX/04Ic;)LX/0EKo;

    move-result-object v19

    iget-object v13, v9, LX/0DDw;->A03:LX/0Mar;

    sget-object v64, LX/07qT;->A15:LX/07qT;

    move-object/from16 v14, v64

    move-object/from16 v16, v8

    move-object/from16 v17, v13

    invoke-static/range {v14 .. v19}, LX/0EJo;->A01(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0EKM;LX/0EKo;)LX/00iC;

    move-result-object v10

    iget-boolean v6, v0, LX/0AXL;->A06:Z

    if-eqz v6, :cond_11

    sget-object v14, LX/07qT;->A0I:LX/07qT;

    const/16 v11, 0x9

    new-instance v3, LX/0C2g;

    move-object/from16 v2, v68

    move-object/from16 v0, v69

    invoke-direct {v3, v11, v2, v0, v9}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v15, v10

    move-object/from16 v18, v21

    move-object/from16 v19, v3

    invoke-static/range {v14 .. v19}, LX/0EJo;->A02(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    :goto_b
    sget-object v0, LX/01Yy;->A0g:LX/01Yy;

    invoke-static {v0}, LX/01Yz;->A00(LX/01Yy;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-static {v0, v2}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v27

    if-eqz v23, :cond_10

    sget-object v33, LX/01Uf;->A03:LX/01Uf;

    sget-object v32, LX/01Ue;->A05:LX/01Ue;

    :goto_c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v23, :cond_f

    if-nez v7, :cond_f

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v7, LX/0Dji;

    move-object/from16 v2, v21

    invoke-direct {v7, v3, v2}, LX/0Dji;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-static {v1}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LX/00r0;->Hr0(J)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v7, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v2, 0x7f06029a

    invoke-static {v1, v2}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v16, LX/01Uf;->A03:LX/01Uf;

    sget-object v15, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v7, v5}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v5

    const v2, 0x7f07002b

    invoke-static {v1, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v2

    new-instance v5, LX/00iP;

    invoke-direct {v5, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v7, v5}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object v9, v2

    move-object/from16 v11, v21

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    move/from16 v19, v25

    invoke-direct/range {v9 .. v19}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_d
    new-instance v26, LX/01Wd;

    move-object/from16 v31, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v0

    move/from16 v36, v25

    invoke-direct/range {v26 .. v36}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    iget-object v0, v1, LX/00r0;->A0G:LX/02or;

    sget-object v69, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v65, v26

    move-object/from16 v66, v0

    move-object/from16 v68, v8

    move/from16 v70, v24

    move/from16 v71, v24

    invoke-static/range {v64 .. v71}, LX/01Tl;->A00(LX/07qT;LX/06Tl;LX/02or;LX/00j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)LX/06Tl;

    move-result-object v65

    sget-object v64, LX/07qT;->A0I:LX/07qT;

    move/from16 v70, v6

    invoke-static/range {v64 .. v71}, LX/01Tl;->A00(LX/07qT;LX/06Tl;LX/02or;LX/00j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)LX/06Tl;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_10
    move-object/from16 v32, v21

    goto/16 :goto_c

    :cond_11
    const/16 v11, 0xa

    new-instance v3, LX/0C2g;

    move-object/from16 v2, v68

    move-object/from16 v0, v69

    invoke-direct {v3, v11, v2, v0, v9}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v3}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    goto/16 :goto_b

    :cond_12
    iget-object v4, v9, LX/0DDw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0ERM;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v53

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
