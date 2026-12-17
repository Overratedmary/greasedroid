.class public final LX/0VS5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0VS5;->$t:I

    iput-object p1, p0, LX/0VS5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AeI(LX/0mL6;)Ljava/util/List;
    .locals 13

    iget v1, p0, LX/0VS5;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/4 v1, 0x2

    new-instance v0, LX/0X9s;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0mL6;->A02:Landroid/text/Editable;

    iget v4, p1, LX/0mL6;->A01:I

    iget v5, p1, LX/0mL6;->A00:I

    iget-object v0, p0, LX/0VS5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V9R;

    iget v6, v0, LX/0V9R;->A01:I

    iget-object v0, v0, LX/0V9R;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0r8K;

    invoke-direct/range {v0 .. v6}, LX/0r8K;-><init>(Landroid/text/Editable;Landroid/util/DisplayMetrics;IIII)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VS5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0V9R;

    invoke-static {p1}, LX/0mL6;->A00(LX/0mL6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0V9R;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0V9R;->A05:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_3
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0mL6;->A02:Landroid/text/Editable;

    iget v4, p1, LX/0mL6;->A01:I

    iget v5, p1, LX/0mL6;->A00:I

    iget-object v0, p0, LX/0VS5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xEj;

    iget v6, v0, LX/0xEj;->A02:I

    iget-object v0, v0, LX/0xEj;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0r8K;

    invoke-direct/range {v0 .. v6}, LX/0r8K;-><init>(Landroid/text/Editable;Landroid/util/DisplayMetrics;IIII)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VS5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xEj;

    invoke-static {p1}, LX/0mL6;->A00(LX/0mL6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0xEj;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0xEj;->A0A:Ljava/lang/Integer;

    :goto_1
    const/4 v1, 0x0

    new-instance v0, LX/0eZ6;

    invoke-direct {v0, v1, v2, v3}, LX/0eZ6;-><init>(LX/0Mwc;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0mL6;->A02:Landroid/text/Editable;

    iget v2, p1, LX/0mL6;->A01:I

    iget v1, p1, LX/0mL6;->A00:I

    invoke-static {v3, v2, v1}, LX/0mC6;->A00(Landroid/text/Editable;II)I

    move-result v6

    iget-object v3, p0, LX/0VS5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0V9R;

    iget-object v2, v3, LX/0V9R;->A03:LX/0Hsk;

    if-eqz v2, :cond_2

    iget-boolean v1, v2, LX/0Hsk;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    if-eqz v6, :cond_1

    if-eq v6, v0, :cond_0

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_2
    iget v7, v2, LX/0Hsk;->A00:I

    iget v8, v3, LX/0V9R;->A01:I

    iget-object v0, v3, LX/0V9R;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v11, v3, LX/0V9R;->A0N:Z

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    new-instance v1, LX/0r8N;

    move v10, v6

    invoke-direct/range {v1 .. v11}, LX/0r8N;-><init>(Landroid/util/DisplayMetrics;LX/0vq4;Ljava/lang/Integer;FIIIIIZ)V

    :goto_3
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_1
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    if-nez v6, :cond_3

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    :goto_4
    iget v7, v3, LX/0V9R;->A01:I

    iget-object v0, v3, LX/0V9R;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v1, LX/0r8T;

    move-object v2, v1

    move v8, v6

    invoke-direct/range {v2 .. v8}, LX/0r8T;-><init>(Landroid/util/DisplayMetrics;LX/0vq4;Ljava/lang/Integer;III)V

    goto :goto_3

    :cond_3
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0VS5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0V9R;

    invoke-static {p1}, LX/0mL6;->A00(LX/0mL6;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\\(([^)]+)\\)"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, LX/019u;->A04(Ljava/lang/CharSequence;)LX/05AX;

    move-result-object v0

    invoke-virtual {v0}, LX/05AX;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :cond_4
    check-cast v1, LX/06pr;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0V9R;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0V9R;->A05:Ljava/lang/Integer;

    new-instance v2, LX/0eZ6;

    invoke-direct {v2, v3, v0, v1}, LX/0eZ6;-><init>(LX/0Mwc;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_5
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_5

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0mL6;->A02:Landroid/text/Editable;

    iget v6, p1, LX/0mL6;->A01:I

    iget v7, p1, LX/0mL6;->A00:I

    invoke-static {v2, v6, v7}, LX/0mC6;->A00(Landroid/text/Editable;II)I

    move-result v5

    iget-object v1, p0, LX/0VS5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0V9R;

    iget v8, v1, LX/0V9R;->A01:I

    iget-object v0, v1, LX/0V9R;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0V9R;->A03:LX/0Hsk;

    iget v9, v0, LX/0Hsk;->A00:I

    iget-boolean v11, v0, LX/0Hsk;->A02:Z

    iget-boolean v12, v1, LX/0V9R;->A0N:Z

    const/4 v10, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v1, LX/0r8J;

    invoke-direct/range {v1 .. v12}, LX/0r8J;-><init>(Landroid/text/Editable;Landroid/util/DisplayMetrics;FIIIIIIZZ)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_8
    const/4 v0, 0x1

    new-instance v2, LX/0X9r;

    invoke-direct {v2, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    goto/16 :goto_6

    :pswitch_9
    const/4 v0, 0x1

    const/4 v2, 0x2

    new-instance v1, LX/0X9r;

    invoke-direct {v1, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    new-instance v0, LX/0X9s;

    invoke-direct {v0, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    filled-new-array {v1, v0}, [Landroid/text/style/StyleSpan;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0VS5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xEj;

    iget v2, v0, LX/0xEj;->A01:I

    iget-object v1, v0, LX/0xEj;->A09:Ljava/lang/Integer;

    new-instance v0, LX/0X9E;

    invoke-direct {v0, v2}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    iput-object v1, v0, LX/0X9E;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/0VS5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xEj;

    iget v3, v1, LX/0xEj;->A00:I

    const/4 v0, -0x1

    if-ne v3, v0, :cond_6

    iget v3, v1, LX/0xEj;->A02:I

    :cond_6
    const/4 v2, 0x2

    const/16 v1, 0x10

    new-instance v0, LX/0X9U;

    invoke-direct {v0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput v3, v0, LX/0X9U;->A00:I

    iput v2, v0, LX/0X9U;->A01:I

    iput v1, v0, LX/0X9U;->A02:I

    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_c
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0VS5;->A00:Ljava/lang/Object;

    check-cast v6, LX/0xEj;

    invoke-static {p1}, LX/0mL6;->A00(LX/0mL6;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\\[(?:[^\\]]+)\\]\\(([^()]*(?:\\([^()]*\\)[^()]*)*)\\)"

    invoke-static {v6, v0, v2}, LX/0xEj;->A02(LX/0xEj;Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0xEj;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, v6, LX/0xEj;->A0A:Ljava/lang/Integer;

    iget-object v0, v6, LX/0xEj;->A04:LX/0Mwc;

    new-instance v2, LX/0X9H;

    invoke-direct {v2}, Landroid/text/style/ClickableSpan;-><init>()V

    new-instance v1, LX/0eZ6;

    invoke-direct {v1, v0, v3, v4}, LX/0eZ6;-><init>(LX/0Mwc;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v1, v2, LX/0X9H;->A00:Landroid/text/style/URLSpan;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v6, LX/0xEj;->A0g:Z

    if-nez v0, :cond_8

    move-object v2, v1

    :cond_8
    :goto_6
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0mL6;->A02:Landroid/text/Editable;

    iget v6, p1, LX/0mL6;->A01:I

    iget v7, p1, LX/0mL6;->A00:I

    invoke-static {v2, v6, v7}, LX/0mC6;->A00(Landroid/text/Editable;II)I

    move-result v5

    iget-object v1, p0, LX/0VS5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xEj;

    iget v8, v1, LX/0xEj;->A02:I

    iget-object v0, v1, LX/0xEj;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0xEj;->A06:LX/0u6m;

    iget v9, v0, LX/0u6m;->A03:I

    iget-boolean v11, v0, LX/0u6m;->A09:Z

    const/4 v12, 0x0

    iget v10, v0, LX/0u6m;->A02:I

    iget v4, v0, LX/0u6m;->A01:F

    new-instance v1, LX/0r8J;

    invoke-direct/range {v1 .. v12}, LX/0r8J;-><init>(Landroid/text/Editable;Landroid/util/DisplayMetrics;FIIIIIIZZ)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
