.class public final LX/05W2;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/text/SpannableString;

.field public final synthetic A01:LX/00r0;

.field public final synthetic A02:LX/00iI;

.field public final synthetic A03:LX/05U1;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/text/SpannableString;LX/00r0;LX/00iI;LX/05U1;Ljava/util/List;ZZZZ)V
    .locals 1

    iput-object p4, p0, LX/05W2;->A03:LX/05U1;

    iput-object p2, p0, LX/05W2;->A01:LX/00r0;

    iput-boolean p6, p0, LX/05W2;->A07:Z

    iput-boolean p7, p0, LX/05W2;->A05:Z

    iput-boolean p8, p0, LX/05W2;->A08:Z

    iput-boolean p9, p0, LX/05W2;->A06:Z

    iput-object p1, p0, LX/05W2;->A00:Landroid/text/SpannableString;

    iput-object p5, p0, LX/05W2;->A04:Ljava/util/List;

    iput-object p3, p0, LX/05W2;->A02:LX/00iI;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 43

    move-object/from16 v6, p0

    iget-object v5, v6, LX/05W2;->A03:LX/05U1;

    iget-object v3, v5, LX/05U1;->A07:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/05U1;->A0G:Z

    if-eqz v0, :cond_12

    iget-object v7, v6, LX/05W2;->A01:LX/00r0;

    iget-object v0, v5, LX/05U1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    iget-object v0, v5, LX/05U1;->A02:LX/0DPQ;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/01s7;->A04(LX/0DPQ;)Z

    move-result v0

    if-ne v0, v4, :cond_11

    const-wide v0, 0x81138300046d99L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/03qo;->A06(Ljava/lang/String;)Z

    move-result v0

    const/16 v16, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    const/4 v7, 0x0

    move-object v1, v3

    :cond_2
    :goto_1
    const/4 v13, 0x0

    if-eqz v1, :cond_18

    if-eqz v7, :cond_3

    const/16 v17, 0x1

    if-ne v1, v3, :cond_4

    :cond_3
    const/16 v17, 0x0

    :cond_4
    iget-boolean v0, v5, LX/05U1;->A0H:Z

    if-eqz v0, :cond_5

    if-eqz v17, :cond_14

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, LX/04Va;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/16 v1, 0x21

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v4

    :cond_5
    iget-object v0, v5, LX/05U1;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/05W3;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v24

    iget-object v3, v6, LX/05W2;->A01:LX/00r0;

    iget-boolean v7, v5, LX/05U1;->A0N:Z

    if-eqz v7, :cond_10

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    iget v0, v5, LX/05U1;->A01:I

    int-to-float v0, v0

    invoke-static {v0}, LX/07bM;->A0L(F)J

    move-result-wide v0

    invoke-virtual {v3}, LX/00r0;->DAt()LX/00ZX;

    move-result-object v8

    invoke-static {v8, v0, v1}, LX/00iP;->A00(LX/00ZX;J)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v9, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v9}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v8, LX/01jU;->A08:LX/01jU;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v8, v9, v0, v1}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :goto_3
    if-eqz v7, :cond_f

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v8

    const/16 v0, 0x2a

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    sub-int/2addr v8, v0

    add-int/lit8 v37, v8, -0x4

    :goto_4
    iget-boolean v0, v5, LX/05U1;->A0O:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v6, LX/05W2;->A07:Z

    if-nez v0, :cond_d

    iget-boolean v0, v6, LX/05W2;->A05:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v6, LX/05W2;->A08:Z

    if-eqz v0, :cond_d

    :cond_6
    const v0, 0x7f1315b8

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :goto_5
    sget-object v18, LX/05V6;->A00:LX/05V6;

    iget-object v11, v5, LX/05U1;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v21, v0

    iget-boolean v0, v5, LX/05U1;->A0L:Z

    xor-int/lit8 v39, v0, 0x1

    if-eqz v7, :cond_7

    iget-boolean v0, v6, LX/05W2;->A06:Z

    const/16 v42, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/16 v42, 0x0

    :cond_8
    iget-boolean v0, v6, LX/05W2;->A05:Z

    const v36, 0x7f0408a7

    if-eqz v0, :cond_9

    const v36, 0x7f0408b0

    :cond_9
    iget-object v8, v5, LX/05U1;->A0B:Ljava/util/List;

    if-nez v8, :cond_a

    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_a
    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v9, 0x810d4500024ad0L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    if-eqz v7, :cond_c

    iget-object v9, v6, LX/05W2;->A04:Ljava/util/List;

    const/4 v7, 0x3

    new-instance v14, LX/0Lfm;

    invoke-direct {v14, v9, v5, v7}, LX/0Lfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_6
    iget-boolean v7, v5, LX/05U1;->A0M:Z

    if-eqz v7, :cond_b

    iget-object v13, v5, LX/05U1;->A0D:Ljava/util/Map;

    :cond_b
    iget-object v7, v5, LX/05U1;->A0A:Ljava/lang/String;

    move-object/from16 v20, v7

    iget-object v7, v5, LX/05U1;->A06:Ljava/lang/Integer;

    move-object/from16 v23, v7

    iget v7, v5, LX/05U1;->A00:I

    move/from16 v19, v7

    iget-object v15, v5, LX/05U1;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v7, v6, LX/05W2;->A04:Ljava/util/List;

    iget-object v9, v6, LX/05W2;->A02:LX/00iI;

    iget-boolean v6, v6, LX/05W2;->A06:Z

    const/16 v29, 0x3

    new-instance v28, LX/0C4R;

    move-object/from16 v30, v5

    move-object/from16 v31, v9

    move-object/from16 v32, v7

    move/from16 v33, v6

    invoke-direct/range {v28 .. v33}, LX/0C4R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v6, 0x4

    new-instance v12, LX/0Lfm;

    invoke-direct {v12, v7, v5, v6}, LX/0Lfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x5

    new-instance v10, LX/0Lfm;

    invoke-direct {v10, v7, v5, v6}, LX/0Lfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/0C2v;

    invoke-direct {v9, v3, v5, v4}, LX/0C2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x6

    new-instance v3, LX/0Lfm;

    invoke-direct {v3, v7, v5, v6}, LX/0Lfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v35, 0x7f0408a7

    move-object/from16 v25, v20

    move-object/from16 v26, v8

    move-object/from16 v27, v13

    move-object/from16 v29, v15

    move-object/from16 v30, v12

    move-object/from16 v31, v10

    move-object/from16 v32, v3

    move-object/from16 v33, v14

    move-object/from16 v34, v9

    move/from16 v38, v19

    move/from16 v40, v0

    move/from16 v41, v0

    move-object/from16 v19, v21

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v11

    invoke-virtual/range {v18 .. v42}, LX/05V6;->A00(Landroid/content/Context;Landroid/text/SpannableString;Landroid/text/TextPaint;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIZZZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    if-eqz v17, :cond_15

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, LX/04Va;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/16 v1, 0x21

    goto/16 :goto_2

    :cond_c
    move-object v14, v13

    goto :goto_6

    :cond_d
    if-eqz v7, :cond_e

    iget-boolean v0, v6, LX/05W2;->A06:Z

    if-eqz v0, :cond_e

    iget-object v1, v6, LX/05W2;->A00:Landroid/text/SpannableString;

    goto/16 :goto_5

    :cond_e
    move-object v1, v13

    goto/16 :goto_5

    :cond_f
    const/16 v37, 0x0

    goto/16 :goto_4

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_11
    const-wide v0, 0x81138300026d98L

    goto/16 :goto_0

    :cond_12
    iget-object v0, v5, LX/05U1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81138300066d9aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    iget-object v0, v6, LX/05W2;->A01:LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v2

    move-object v1, v3

    invoke-static {v3}, LX/03qo;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v2, :cond_2

    if-eqz v0, :cond_13

    const-string/jumbo v0, "\u2067"

    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u2069"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_13
    const-string/jumbo v0, "\u2066"

    goto :goto_7

    :cond_14
    return-object v1

    :cond_15
    if-eqz v16, :cond_17

    const-string/jumbo v2, "\u200f"

    invoke-static {v3, v2}, LX/01rl;->A0u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v3, v0, v4}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_16
    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3, v1}, LX/01rl;->A0t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v0

    sub-int/2addr v2, v0

    const-string/jumbo v0, "\u200e"

    invoke-virtual {v3, v2, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_17
    return-object v3

    :cond_18
    return-object v13
.end method
