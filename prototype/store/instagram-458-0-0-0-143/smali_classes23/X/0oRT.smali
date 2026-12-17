.class public final LX/0oRT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sgp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oRT;->$t:I

    iput-object p1, p0, LX/0oRT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FLb(Ljava/lang/Object;)V
    .locals 48

    move-object/from16 v2, p0

    iget v1, v2, LX/0oRT;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_25

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/0oRT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ePX;

    iget-object v0, v4, LX/0ePX;->A0H:LX/0mk9;

    iget v3, v0, LX/0mk9;->A01:I

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0mk9;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x23a0d69

    const-string v0, "network_request_start"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    invoke-static {v4}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v7, 0x1

    move-object v4, v3

    move-object v6, v3

    invoke-virtual/range {v2 .. v7}, LX/0Y6r;->A1D(LX/0h0T;LX/0lWw;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static/range {p1 .. p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v2, LX/0oRT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y6u;

    iget v1, v2, LX/0Y6u;->A02:I

    if-ne v1, v3, :cond_1

    iget v0, v2, LX/0Y6u;->A04:I

    if-eq v0, v1, :cond_1

    iget-object v0, v2, LX/0Y6u;->A10:LX/021X;

    invoke-static {v0, v3}, LX/0C5H;->A1U(LX/021X;I)V

    return-void

    :cond_3
    iget-object v4, v2, LX/0oRT;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A05:LX/0JGy;

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0SS3;->A0g(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0etw;

    if-nez v1, :cond_1

    const/16 v17, 0x1

    move/from16 v1, v17

    iput-boolean v1, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0D:Z

    invoke-static {v4}, LX/0SS3;->A0H(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0jPF;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/0jPF;->A01()LX/0Dyz;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v5}, LX/0jPF;->A03()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v5}, LX/0jPF;->A02()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v5}, LX/0jPF;->A00()I

    move-result v24

    iget-object v2, v1, LX/0Dyz;->A0L:LX/0Ou5;

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    instance-of v6, v1, LX/0cXv;

    if-eqz v6, :cond_19

    move-object v2, v1

    :cond_4
    :goto_0
    invoke-virtual {v0}, LX/0JGy;->A0O()Z

    move-result v10

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v3

    iget-object v3, v3, LX/0Y6u;->A0O:LX/0mo3;

    iget-boolean v3, v3, LX/0mo3;->A0H:Z

    if-eqz v6, :cond_5

    instance-of v8, v5, LX/0eWZ;

    if-eqz v8, :cond_1b

    :cond_5
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    instance-of v8, v5, LX/0eWZ;

    if-eqz v8, :cond_7

    :cond_6
    if-ne v7, v10, :cond_7

    if-eqz v3, :cond_a

    :cond_7
    instance-of v8, v5, LX/0eWZ;

    if-eqz v8, :cond_16

    move-object v8, v5

    check-cast v8, LX/0eWZ;

    invoke-static {v8, v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A05(LX/0eWZ;LX/0Dyz;)LX/0S4s;

    move-result-object v12

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v11

    if-ne v7, v10, :cond_8

    const/4 v8, 0x1

    if-eqz v3, :cond_9

    :cond_8
    const/4 v8, 0x0

    :cond_9
    new-instance v9, LX/0erx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v14, v9, LX/0erx;->A00:I

    iput-object v12, v9, LX/0erx;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v2, v9, LX/0erx;->A02:LX/0Dyz;

    iput-boolean v13, v9, LX/0erx;->A03:Z

    iput-boolean v8, v9, LX/0erx;->A04:Z

    :goto_1
    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v9}, LX/0Hor;->A1D(LX/0hK6;)V

    if-eqz v3, :cond_a

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v8

    iget-object v9, v8, LX/0Y6u;->A0O:LX/0mo3;

    const/4 v8, 0x0

    iput-boolean v8, v9, LX/0mo3;->A0H:Z

    :cond_a
    if-nez v6, :cond_1b

    iget-boolean v3, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0D:Z

    xor-int/lit8 v3, v3, 0x1

    iput-boolean v3, v1, LX/0Dyz;->A0W:Z

    iget v1, v0, LX/0JGy;->A02:F

    const/4 v6, 0x0

    iget-object v8, v2, LX/0Dyz;->A0l:Landroid/content/Context;

    invoke-static {v8, v1}, LX/07sq;->A08(Landroid/content/Context;F)F

    move-result v7

    iget-object v3, v2, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    cmpg-float v1, v1, v7

    if-eqz v1, :cond_b

    invoke-virtual {v2, v7}, LX/0Dyz;->A0c(F)V

    :cond_b
    iget-object v9, v0, LX/0JGy;->A0E:LX/0JHx;

    iget-object v1, v9, LX/0JHx;->A04:LX/0JHi;

    invoke-virtual {v1, v8}, LX/0JHi;->A01(Landroid/content/Context;)I

    move-result v7

    iget v1, v2, LX/0Dyz;->A07:I

    if-eq v1, v7, :cond_c

    invoke-virtual {v2, v7}, LX/0Dyz;->A0g(I)V

    :cond_c
    iget-object v8, v0, LX/0JGy;->A0R:Ljava/lang/String;

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v1

    iget-boolean v1, v1, LX/0Y6u;->A1M:Z

    if-nez v1, :cond_d

    iget-object v1, v2, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-static {v8, v1}, LX/0BTH;->A1X(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, v2, LX/0Dyz;->A0E:Landroid/text/Spannable;

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v7, v6, v1, v8}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2, v7}, LX/0Dyz;->A0p(Landroid/text/Spannable;)V

    :cond_d
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v7, v2, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0JHx;->A02:LX/0MUO;

    if-eqz v1, :cond_e

    invoke-static {v7}, LX/0KIv;->A07(Landroid/text/Spannable;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {v7}, LX/0KIv;->A06(Landroid/text/Spannable;)Z

    :cond_e
    invoke-static {v8, v9, v2}, LX/0LOR;->A01(Landroid/content/Context;LX/0JHx;LX/0Dyz;)V

    iget v1, v2, LX/0Dyz;->A03:F

    iget v8, v0, LX/0JGy;->A00:F

    cmpg-float v1, v1, v8

    if-nez v1, :cond_15

    iget v7, v2, LX/0Dyz;->A02:F

    const/4 v1, 0x0

    cmpg-float v1, v7, v1

    if-nez v1, :cond_15

    :goto_2
    iget-object v1, v2, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {v0, v2, v1}, LX/0Ot7;->A02(LX/0JGy;LX/0Dyz;I)V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0Ot7;->A00(LX/0JGy;LX/0Dyz;)V

    iget v8, v0, LX/0JGy;->A04:I

    iget v7, v0, LX/0JGy;->A03:I

    iget-object v1, v2, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {v2, v8, v7, v1}, LX/0Ot7;->A03(LX/0Dyz;III)V

    iget-object v1, v0, LX/0JGy;->A0Q:Ljava/lang/String;

    iput-object v1, v2, LX/0Dyz;->A0S:Ljava/lang/String;

    iget-object v1, v0, LX/0JGy;->A0A:LX/04Qn;

    iput-object v1, v2, LX/0Dyz;->A0M:LX/04Qn;

    invoke-static {v0, v2}, LX/0Ot7;->A01(LX/0JGy;LX/0Dyz;)V

    invoke-static {v4, v0, v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0K(Lcom/instagram/basel/text/composer/TextComposerFragment;LX/0JGy;LX/0Dyz;)V

    iget-object v9, v2, LX/0Dyz;->A0F:Landroid/text/StaticLayout;

    if-eqz v9, :cond_f

    const/16 v1, 0x1d8

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DyU;

    iget-object v7, v2, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    iget-object v1, v0, LX/0JGy;->A0C:LX/0JHy;

    invoke-virtual {v8, v9, v7, v1, v3}, LX/0DyU;->A06(Landroid/text/Layout;Landroid/text/Spannable;LX/0JHy;F)V

    :cond_f
    invoke-virtual {v2}, LX/0Dyz;->A13()V

    instance-of v1, v5, LX/0eWZ;

    if-eqz v1, :cond_26

    check-cast v5, LX/0eWZ;

    invoke-static {v5, v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A05(LX/0eWZ;LX/0Dyz;)LX/0S4s;

    move-result-object v3

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v2

    new-instance v1, LX/0epr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0epr;->A00:Landroid/graphics/drawable/Drawable;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Hor;->A1D(LX/0hK6;)V

    iget-object v1, v3, LX/0S4s;->A0C:LX/02bQ;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v7, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_10
    :goto_3
    invoke-virtual {v3}, LX/0S4s;->A08()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v3}, LX/0S4s;->A07()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    :cond_11
    const/4 v8, 0x0

    :goto_4
    move-object v2, v3

    move-object v3, v4

    move v4, v14

    move v5, v6

    invoke-static/range {v2 .. v8}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Landroid/graphics/drawable/Drawable;Lcom/instagram/basel/text/composer/TextComposerFragment;IZZZZ)V

    return-void

    :cond_12
    const/4 v8, 0x1

    goto :goto_4

    :cond_13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bIM;

    iget-object v0, v0, LX/0bIM;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0S4s;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0FML;

    if-eqz v0, :cond_14

    check-cast v1, LX/0FML;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, LX/0FML;->A1K()LX/0DIN;

    move-result-object v0

    if-eqz v0, :cond_14

    const/4 v7, 0x1

    goto :goto_3

    :cond_15
    const/4 v1, 0x0

    invoke-virtual {v2, v1, v8}, LX/0Dyz;->A0d(FF)V

    goto/16 :goto_2

    :cond_16
    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v11

    if-ne v7, v10, :cond_17

    const/4 v8, 0x1

    if-eqz v3, :cond_18

    :cond_17
    const/4 v8, 0x0

    :cond_18
    new-instance v9, LX/0ert;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v14, v9, LX/0ert;->A00:I

    iput-object v2, v9, LX/0ert;->A01:LX/0Dyz;

    iput-boolean v13, v9, LX/0ert;->A02:Z

    iput-boolean v8, v9, LX/0ert;->A03:Z

    goto/16 :goto_1

    :cond_19
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v19

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v22

    move-object v2, v1

    invoke-static/range {v22 .. v22}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v3, v1, LX/0FML;

    const/4 v8, 0x0

    if-eqz v3, :cond_1a

    move-object v3, v1

    check-cast v3, LX/0FML;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, LX/0FML;->A1K()LX/0DIN;

    move-result-object v8

    :cond_1a
    iget-object v3, v0, LX/0JGy;->A0B:LX/0DIN;

    if-eq v8, v3, :cond_4

    iget-object v2, v1, LX/0Dyz;->A0E:Landroid/text/Spannable;

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    sget-object v18, LX/0Os8;->A00:LX/0Os8;

    iget v2, v0, LX/0JGy;->A00:F

    move-object/from16 v21, v0

    move/from16 v23, v2

    move-object/from16 v20, v3

    invoke-virtual/range {v18 .. v24}, LX/0Os8;->A01(Landroid/content/Context;Landroid/text/Editable;LX/0JGy;Lcom/instagram/common/session/UserSession;FI)LX/0Dyz;

    move-result-object v2

    goto/16 :goto_0

    :cond_1b
    if-ne v7, v10, :cond_24

    if-nez v3, :cond_24

    instance-of v2, v1, LX/0svm;

    if-nez v2, :cond_24

    iget-object v2, v0, LX/0JGy;->A08:LX/0h2x;

    if-eqz v2, :cond_1c

    iget-object v2, v2, LX/0h2x;->A08:LX/0W2K;

    if-nez v2, :cond_24

    :cond_1c
    const/16 v16, 0x1

    :goto_5
    check-cast v1, LX/0cXv;

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v5

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Hor;->A0C:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    iget-boolean v2, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0D:Z

    if-eqz v2, :cond_23

    invoke-static {v4}, LX/0SS3;->A0g(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v5

    instance-of v2, v5, LX/0etz;

    if-nez v2, :cond_1d

    instance-of v2, v5, LX/0euS;

    if-nez v2, :cond_1d

    instance-of v2, v5, LX/0etv;

    if-nez v2, :cond_1d

    instance-of v2, v5, LX/0etw;

    if-nez v2, :cond_1d

    instance-of v2, v5, LX/0evT;

    if-eqz v2, :cond_23

    :cond_1d
    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    :goto_6
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/16 v19, 0x0

    const/4 v7, 0x0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0JGy;->A0R:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_1e

    const v6, 0x7f138c72

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_1e
    iget-object v9, v0, LX/0JGy;->A0E:LX/0JHx;

    iget-object v8, v9, LX/0JHx;->A0E:Ljava/lang/String;

    move-object/from16 v47, v8

    iget-object v8, v0, LX/0JGy;->A0D:LX/0JIp;

    move-object/from16 v24, v8

    iget v8, v0, LX/0JGy;->A04:I

    move/from16 v44, v8

    iget v8, v0, LX/0JGy;->A03:I

    move/from16 v18, v8

    iget-object v8, v0, LX/0JGy;->A0H:Ljava/lang/Float;

    move-object/from16 v26, v8

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const-string v42, ""

    move-object/from16 v32, v2

    move-object/from16 v33, v24

    move-object/from16 v34, v9

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v8

    move-object/from16 v38, v29

    move-object/from16 v39, v31

    move-object/from16 v40, v6

    move-object/from16 v41, v47

    move/from16 v43, v7

    invoke-static/range {v32 .. v43}, LX/0a7I;->A01(Landroid/content/Context;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03ZX;

    move-result-object v8

    move/from16 v6, v17

    invoke-static {v2, v5, v8, v6, v7}, LX/0a7I;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03ZX;ZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    iget-object v6, v0, LX/0JGy;->A08:LX/0h2x;

    if-eqz v6, :cond_1f

    move-object/from16 v11, v24

    move/from16 v10, v44

    move/from16 v8, v18

    invoke-virtual {v6, v11, v10, v8}, LX/0h2x;->A05(LX/0JIp;II)LX/017L;

    move-result-object v8

    if-eqz v8, :cond_1f

    invoke-static {v8}, LX/0BQa;->A0C(LX/017L;)I

    move-result v11

    invoke-static {v8}, LX/0BQa;->A0B(LX/017L;)I

    move-result v10

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    invoke-static {v2, v12, v8, v11, v10}, LX/0KIf;->A03(Landroid/content/Context;Landroid/text/Spannable;III)V

    :cond_1f
    invoke-static {v1}, LX/0cXv;->A0B(LX/0cXv;)LX/0V89;

    move-result-object v8

    iget-object v8, v8, LX/0V89;->A0Z:Ljava/util/List;

    invoke-static {v1}, LX/0cXv;->A0B(LX/0cXv;)LX/0V89;

    invoke-static {v1}, LX/0cXv;->A0B(LX/0cXv;)LX/0V89;

    invoke-static {v2, v12, v5, v8}, LX/0Ov0;->A05(Landroid/content/Context;Landroid/text/Spannable;Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/017L;

    move-result-object v8

    iget-object v10, v8, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v8, LX/017L;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    move-object/from16 v22, v6

    if-nez v6, :cond_20

    invoke-static {}, LX/0h2x;->A00()LX/0h2x;

    move-result-object v22

    :cond_20
    const v8, 0x54000

    invoke-static {v5, v8}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0erJ;

    invoke-static {v1}, LX/0cXv;->A0B(LX/0cXv;)LX/0V89;

    move-result-object v21

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v8, v0, LX/0JGy;->A02:F

    move/from16 v23, v8

    iget v8, v0, LX/0JGy;->A05:I

    move/from16 v20, v8

    iget v8, v0, LX/0JGy;->A01:F

    move/from16 v43, v8

    iget-object v8, v0, LX/0JGy;->A0S:Ljava/lang/String;

    move-object/from16 v42, v8

    iget-object v8, v9, LX/0JHx;->A0C:Ljava/lang/String;

    move-object/from16 v35, v8

    move-object/from16 v33, v47

    move-object/from16 v34, v42

    move-object/from16 v36, v10

    move/from16 v37, v23

    move/from16 v38, v43

    move/from16 v39, v44

    move/from16 v40, v20

    move/from16 v41, v18

    invoke-static/range {v32 .. v41}, LX/0Ov0;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIII)Ljava/util/List;

    move-result-object v36

    iget-object v8, v0, LX/0JGy;->A0C:LX/0JHy;

    invoke-virtual {v8}, LX/0JHy;->A02()Landroid/text/Layout$Alignment;

    move-result-object v18

    iget-object v12, v0, LX/0JGy;->A09:LX/06RL;

    invoke-virtual {v0}, LX/0JGy;->A0N()Ljava/util/List;

    move-result-object v10

    iget-object v9, v0, LX/0JGy;->A0P:Ljava/lang/String;

    iget-object v8, v0, LX/0JGy;->A0O:Ljava/lang/String;

    invoke-static {v9, v8, v10}, LX/034X;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v38

    if-nez v38, :cond_21

    sget-object v38, LX/018G;->A00:LX/018G;

    :cond_21
    iget-object v10, v0, LX/0JGy;->A0G:Ljava/lang/Float;

    iget-object v9, v0, LX/0JGy;->A0F:Ljava/lang/Float;

    iget-object v8, v0, LX/0JGy;->A0U:Ljava/util/Map;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    const/16 v46, 0x37e3

    const v45, -0x723f71e

    move-object/from16 v20, v19

    move-object/from16 v23, v12

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v32, v19

    move-object/from16 v34, v35

    move-object/from16 v35, v42

    move-object/from16 v37, v11

    move-object/from16 v39, v8

    move/from16 v40, v43

    move/from16 v41, v7

    move/from16 v42, v44

    move/from16 v43, v7

    move/from16 v47, v7

    invoke-static/range {v18 .. v47}, LX/0V89;->A00(Landroid/text/Layout$Alignment;LX/0h80;LX/0h8A;LX/0V89;LX/0h2x;LX/06RL;LX/0JIp;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;FIIIIIIZ)LX/0V89;

    move-result-object v8

    invoke-virtual {v5, v2, v8}, LX/0erJ;->A00(Landroid/content/Context;LX/0V89;)LX/0Fpi;

    move-result-object v2

    instance-of v5, v2, LX/0cXv;

    if-eqz v5, :cond_22

    check-cast v2, LX/0cXv;

    if-eqz v2, :cond_22

    invoke-static {v0, v2}, LX/0Ot7;->A00(LX/0JGy;LX/0Dyz;)V

    :goto_7
    invoke-virtual {v2, v15}, LX/0cXv;->A1l(Ljava/lang/Integer;)V

    invoke-static {v4, v0, v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0K(Lcom/instagram/basel/text/composer/TextComposerFragment;LX/0JGy;LX/0Dyz;)V

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v8

    new-instance v5, LX/0erw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v14, v5, LX/0erw;->A00:I

    iput-object v2, v5, LX/0erw;->A02:LX/0Dyz;

    iput-object v0, v5, LX/0erw;->A01:LX/0JGy;

    iput-boolean v13, v5, LX/0erw;->A03:Z

    move/from16 v1, v16

    iput-boolean v1, v5, LX/0erw;->A04:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v5}, LX/0Hor;->A1D(LX/0hK6;)V

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v8

    new-instance v5, LX/0epr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0epr;->A00:Landroid/graphics/drawable/Drawable;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v5}, LX/0Hor;->A1D(LX/0hK6;)V

    invoke-static {v6}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v22

    iget-object v1, v0, LX/0JGy;->A0B:LX/0DIN;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v23

    invoke-virtual {v0}, LX/0JGy;->A0O()Z

    move-result v24

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move/from16 v20, v14

    move/from16 v21, v17

    invoke-static/range {v18 .. v24}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Landroid/graphics/drawable/Drawable;Lcom/instagram/basel/text/composer/TextComposerFragment;IZZZZ)V

    if-eqz v3, :cond_1

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    iget-object v0, v0, LX/0Y6u;->A0O:LX/0mo3;

    iput-boolean v7, v0, LX/0mo3;->A0H:Z

    return-void

    :cond_22
    move-object v2, v1

    goto :goto_7

    :cond_23
    sget-object v15, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_24
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_25
    invoke-static/range {p1 .. p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0oRT;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0fO4;

    invoke-direct {v0, v2, v3}, LX/0fO4;-><init>(Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_26
    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v5

    new-instance v3, LX/0epr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0epr;->A00:Landroid/graphics/drawable/Drawable;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, LX/0Hor;->A1D(LX/0hK6;)V

    iget-object v1, v0, LX/0JGy;->A08:LX/0h2x;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v0, LX/0JGy;->A0B:LX/0DIN;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, LX/0JGy;->A0O()Z

    move-result v9

    move-object v3, v2

    move v5, v14

    invoke-static/range {v3 .. v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Landroid/graphics/drawable/Drawable;Lcom/instagram/basel/text/composer/TextComposerFragment;IZZZZ)V

    return-void
.end method
