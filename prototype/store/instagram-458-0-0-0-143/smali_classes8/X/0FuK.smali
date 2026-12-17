.class public final LX/0FuK;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Landroid/text/TextUtils$TruncateAt;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0ERn;

.field public final A03:Ljava/lang/CharSequence;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:I

.field public final A0D:Landroid/view/View$OnClickListener;

.field public final A0E:LX/00iC;

.field public final A0F:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A0G:Ljava/lang/Integer;

.field public final A0H:Lkotlin/jvm/functions/Function1;

.field public final A0I:LX/1aXn;

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z


# direct methods
.method public constructor <init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/00iC;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0ERn;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IZZZZZZZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p6, p0, LX/0FuK;->A02:LX/0ERn;

    iput-object p7, p0, LX/0FuK;->A03:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/0FuK;->A0D:Landroid/view/View$OnClickListener;

    iput-object p10, p0, LX/0FuK;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0FuK;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0FuK;->A0E:LX/00iC;

    iput-boolean p14, p0, LX/0FuK;->A0K:Z

    iput-object p1, p0, LX/0FuK;->A00:Landroid/text/TextUtils$TruncateAt;

    iput p13, p0, LX/0FuK;->A0C:I

    iput-object p8, p0, LX/0FuK;->A04:Ljava/lang/Integer;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0FuK;->A09:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0FuK;->A08:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0FuK;->A0B:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0FuK;->A0L:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0FuK;->A0J:Z

    iput-object p9, p0, LX/0FuK;->A0G:Ljava/lang/Integer;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0FuK;->A07:Z

    iput-object p5, p0, LX/0FuK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0FuK;->A0F:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0FuK;->A06:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0FuK;->A0A:Z

    iput-object p12, p0, LX/0FuK;->A0I:LX/1aXn;

    return-void
.end method

.method private final A00(LX/01Gj;LX/0E9r;Ljava/lang/CharSequence;)LX/00hW;
    .locals 34

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    move-object/from16 v13, p3

    invoke-static {v6, v13}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v8

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0FuK;->A09:Z

    move-object/from16 v9, p2

    if-eqz v0, :cond_7

    const-wide/high16 v4, 0x7ff9000000000000L

    :goto_0
    const-wide/high16 v2, 0x7ff9000000000000L

    new-instance v7, LX/00iP;

    invoke-direct {v7, v2, v3}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, v4, v5}, LX/00iP;-><init>(J)V

    const/4 v11, 0x0

    invoke-static {v8, v7, v0}, LX/01Vy;->A0X(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v4

    iget-boolean v0, v1, LX/0FuK;->A08:Z

    if-eqz v0, :cond_6

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    :goto_1
    new-instance v0, LX/00iP;

    invoke-direct {v0, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v4, v0}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    const/4 v15, 0x7

    new-instance v0, LX/0D2d;

    move-object/from16 v7, p1

    move-object v14, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v13

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    invoke-direct/range {v14 .. v19}, LX/0D2d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    const/4 v5, 0x0

    new-instance v0, LX/0HLs;

    invoke-direct {v0, v1, v5}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v2, v0, v4, v4}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v3

    iget v0, v1, LX/0FuK;->A0C:I

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v3

    :cond_0
    const/16 v2, 0x27

    new-instance v0, LX/0HIy;

    invoke-direct {v0, v7, v1, v2}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    iget-boolean v2, v1, LX/0FuK;->A07:Z

    const/4 v0, 0x0

    if-eqz v2, :cond_5

    const-string v2, "android.widget.Button"

    invoke-static {v6, v2}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    :goto_2
    invoke-virtual {v3, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    iget-object v2, v1, LX/0FuK;->A0E:LX/00iC;

    invoke-virtual {v3, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    iget-boolean v2, v1, LX/0FuK;->A0L:Z

    if-eqz v2, :cond_1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v11, v11, v0, v11}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    :cond_1
    invoke-virtual {v3, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v10

    iget-boolean v6, v1, LX/0FuK;->A0K:Z

    iget-boolean v0, v1, LX/0FuK;->A0B:Z

    if-eqz v0, :cond_2

    invoke-interface {v9}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-static {v9, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v16

    :goto_3
    invoke-static {}, LX/07bM;->A0K()J

    move-result-wide v21

    iget-object v8, v1, LX/0FuK;->A00:Landroid/text/TextUtils$TruncateAt;

    iget-object v3, v1, LX/0FuK;->A02:LX/0ERn;

    iget-object v2, v3, LX/0ERn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0ERM;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v23

    iget v0, v3, LX/0ERn;->A00:I

    invoke-static {v2, v0}, LX/0ERM;->A02(Lcom/instagram/common/session/UserSession;I)I

    move-result v18

    invoke-static {v2}, LX/0ERM;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v1

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v29

    invoke-static {v2, v0}, LX/0ERM;->A03(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v7, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v25

    sget-object v12, LX/01Zu;->A04:LX/01Zu;

    const v19, 0x7fffffff

    move-object v14, v11

    move/from16 v20, v5

    move-wide/from16 v27, v25

    move-wide/from16 v31, v25

    move/from16 v33, v6

    move/from16 v17, v5

    invoke-static/range {v7 .. v33}, LX/01Zw;->A09(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIIIJJJJJJZ)LX/00hW;

    move-result-object v0

    return-object v0

    :cond_2
    iget-boolean v0, v1, LX/0FuK;->A06:Z

    if-eqz v0, :cond_4

    invoke-interface {v9}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, v1, LX/0FuK;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v2, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v9, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v16

    goto :goto_3

    :cond_3
    const v0, 0x7f04074f

    goto :goto_4

    :cond_4
    invoke-interface {v9}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v9, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v16

    goto :goto_3

    :cond_5
    move-object v2, v11

    goto/16 :goto_2

    :cond_6
    invoke-static {v9}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v2

    goto/16 :goto_1

    :cond_7
    invoke-static {v9}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v4

    goto/16 :goto_0
.end method

.method public static final A01(Landroid/view/View;LX/01Gj;LX/0FuK;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p2, LX/0FuK;->A0I:LX/1aXn;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, p1, LX/01Gj;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-interface {v2, v1, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-virtual {p1, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p2, LX/0FuK;->A0D:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0
.end method

.method public static final A02(LX/01Gj;LX/00YV;LX/0FuK;)Z
    .locals 2

    invoke-virtual {p1}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p2, LX/0FuK;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 27

    const/4 v13, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0FuK;->A0F:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v4, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2R:Z

    const/16 v17, 0x1

    const/4 v1, 0x0

    move/from16 v0, v17

    if-ne v4, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-boolean v0, v3, LX/0FuK;->A0J:Z

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    iget-object v0, v3, LX/0FuK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810e0100004f5aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    const v0, -0x3cdd3578

    invoke-virtual {v2, v0, v13}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x1f

    new-instance v0, LX/0Iwy;

    invoke-direct {v0, v1}, LX/0Iwy;-><init>(I)V

    invoke-static {v2, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    if-nez v4, :cond_3

    iget-object v1, v3, LX/0FuK;->A03:Ljava/lang/CharSequence;

    move-object/from16 v0, v16

    invoke-direct {v3, v0, v2, v1}, LX/0FuK;->A00(LX/01Gj;LX/0E9r;Ljava/lang/CharSequence;)LX/00hW;

    move-result-object v16

    return-object v16

    :cond_3
    iget-object v12, v3, LX/0FuK;->A03:Ljava/lang/CharSequence;

    iget-boolean v0, v3, LX/0FuK;->A0B:Z

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/00r0;->A0G:LX/02or;

    iget-object v6, v1, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f04087a

    :goto_0
    invoke-static {v6, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v24

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v12}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const v23, 0x7f07003d

    sget-object v0, LX/01jU;->A08:LX/01jU;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v5, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v5}, LX/019I;->A0K(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v5, v8}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v19

    iget-object v4, v3, LX/0FuK;->A02:LX/0ERn;

    iget-object v5, v4, LX/0ERn;->A01:Lcom/instagram/common/session/UserSession;

    iget v4, v4, LX/0ERn;->A00:I

    invoke-static {v5, v4}, LX/0ERM;->A02(Lcom/instagram/common/session/UserSession;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v4, v3, LX/0FuK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0ERM;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    new-instance v5, LX/0FcK;

    move-object/from16 v20, v7

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v24}, LX/0FcK;-><init>(Landroid/graphics/Typeface;Landroid/text/Spannable;Ljava/lang/Float;Ljava/lang/Integer;II)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v8, v7, Landroid/content/res/Configuration;->orientation:I

    new-instance v7, Landroid/text/TextPaint;

    invoke-direct {v7}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v1}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f07001f

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v9, LX/01jU;->A07:Landroid/graphics/Typeface;

    invoke-virtual {v0, v6, v9, v10}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v11, 0x7f07000a

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v6, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v6, v0

    iget-boolean v0, v3, LX/0FuK;->A0A:Z

    invoke-static {v7, v1, v6, v0}, LX/017g;->A00(Landroid/text/TextPaint;LX/02or;FZ)F

    move-result v0

    float-to-int v6, v0

    const-class v0, LX/09z7;

    invoke-virtual {v1, v0}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09z7;

    if-eqz v0, :cond_4

    iget v0, v0, LX/09z7;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_1
    const v0, -0x3cdd3577

    invoke-virtual {v2, v0, v13}, LX/00r0;->A0C(II)V

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    iget-boolean v0, v3, LX/0FuK;->A06:Z

    iget-object v1, v2, LX/00r0;->A0G:LX/02or;

    iget-object v6, v1, LX/02or;->A0B:Landroid/content/Context;

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0FuK;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_0

    :cond_6
    const v0, 0x7f04074f

    goto/16 :goto_0

    :cond_7
    const v0, 0x7f0408ac

    goto/16 :goto_0

    :goto_2
    :try_start_1
    iget-object v1, v3, LX/0FuK;->A04:Ljava/lang/Integer;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v12, v1, v4, v0, v7}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x1c

    new-instance v0, LX/0BY3;

    invoke-direct {v0, v1, v5, v2, v3}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04x2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-virtual {v9}, LX/04x2;->A02()I

    move-result v5

    iget-object v0, v3, LX/0FuK;->A0G:Ljava/lang/Integer;

    filled-new-array {v7, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto :goto_3

    :cond_8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/04x2;->A09(Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v0, -0x3cdd3576

    invoke-virtual {v2, v0, v13}, LX/00r0;->A0C(II)V

    :try_start_2
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x40

    new-instance v0, LX/0BYG;

    invoke-direct {v0, v9, v3, v1}, LX/0BYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    sget-object v10, LX/00iC;->A02:LX/01Fd;

    const/16 v1, 0x32

    new-instance v0, LX/0JDk;

    invoke-direct {v0, v9, v1}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x0

    const/4 v8, 0x0

    invoke-static {v10, v0, v8, v8}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v4

    const/16 v1, 0x2b

    new-instance v0, LX/0S7S;

    invoke-direct {v0, v9, v1}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v8, v8}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v15

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v0, v0

    const-wide/high16 v6, 0x7ff9000000000000L

    or-long/2addr v0, v6

    invoke-static {v10, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v14

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    int-to-long v4, v4

    or-long/2addr v4, v6

    invoke-static {v14, v4, v5}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-virtual {v4, v15}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v21

    new-instance v4, LX/01e8;

    move-object/from16 v19, v9

    move-object/from16 v20, v18

    move/from16 v22, v17

    move/from16 v23, v13

    move/from16 v24, v13

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v24}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-static {v10, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v12}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v17

    iget-boolean v0, v3, LX/0FuK;->A09:Z

    if-eqz v0, :cond_b

    const-wide/high16 v0, 0x7ff9000000000000L

    :goto_4
    new-instance v12, LX/00iP;

    invoke-direct {v12, v6, v7}, LX/00iP;-><init>(J)V

    new-instance v5, LX/00iP;

    invoke-direct {v5, v0, v1}, LX/00iP;-><init>(J)V

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v12

    move-object/from16 v23, v5

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    invoke-static/range {v17 .. v26}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v7

    invoke-static {v2, v11}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    new-instance v5, LX/00iP;

    invoke-direct {v5, v0, v1}, LX/00iP;-><init>(J)V

    iget-wide v0, v5, LX/00iP;->A00:J

    sget-object v6, LX/01Ux;->A0M:LX/01Ux;

    new-instance v5, LX/0HEY;

    invoke-direct {v5, v6, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    if-ne v7, v10, :cond_9

    const/4 v7, 0x0

    :cond_9
    new-instance v6, LX/00iC;

    invoke-direct {v6, v7, v5}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    const/16 v5, 0x26

    new-instance v1, LX/0HIy;

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v3, v5}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    const/16 v20, 0x6

    new-instance v0, LX/0D2d;

    move-object/from16 v19, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v9

    move-object/from16 v23, v3

    move-object/from16 v24, v16

    invoke-direct/range {v19 .. v24}, LX/0D2d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x46

    new-instance v0, LX/0JHl;

    invoke-direct {v0, v3, v1}, LX/0JHl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v8, v8}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v1

    iget-boolean v0, v3, LX/0FuK;->A07:Z

    if-eqz v0, :cond_a

    const-string v0, "android.widget.Button"

    invoke-static {v10, v0}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v17

    sget-object v22, LX/01Ue;->A05:LX/01Ue;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/01Wd;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v0

    move/from16 v26, v13

    invoke-direct/range {v16 .. v26}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v16

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    invoke-static {v2, v11}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
