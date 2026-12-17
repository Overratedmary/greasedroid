.class public final LX/0Hh0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/030q;LX/0QGf;LX/03S5;LX/030t;)V
    .locals 18

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object/from16 v7, p5

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v11, v7, LX/03S5;->A02:LX/0Ph3;

    new-instance v12, LX/0HhJ;

    move-object/from16 v8, p2

    invoke-direct {v12, v8}, LX/0HhJ;-><init>(LX/07Dc;)V

    iget-object v10, v7, LX/03S5;->A03:LX/0Ph4;

    instance-of v0, v10, LX/035v;

    const-string v9, " \u2022 "

    move-object/from16 v2, p3

    move-object/from16 v1, p1

    if-eqz v0, :cond_3

    sget-object v0, LX/01BC;->A00:LX/01BC;

    iget-object v14, v7, LX/03S5;->A04:Ljava/lang/String;

    move-object v3, v10

    check-cast v3, LX/035v;

    iget-object v15, v3, LX/035v;->A01:Ljava/lang/String;

    sget-object v13, LX/0dNF;->A0B:LX/0dNF;

    invoke-virtual {v0, v13, v8, v14, v15}, LX/01BC;->A03(LX/0dNF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v4, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    iget-object v0, v3, LX/035v;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v1}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v3, LX/0Ob0;

    invoke-direct {v3, v2, v7, v10, v0}, LX/0Ob0;-><init>(LX/030q;LX/03S5;LX/0Ph4;I)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v4, v3, v8, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/16 v16, 0x0

    move/from16 v17, v6

    invoke-virtual/range {v12 .. v17}, LX/0HhJ;->A00(LX/0dNF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    move-object/from16 v1, p6

    iget-object v1, v1, LX/030t;->A00:LX/0Nbn;

    if-lez v0, :cond_9

    invoke-interface {v1, v6}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0Hh0;->A00:Z

    if-nez v0, :cond_2

    iput-boolean v5, v1, LX/0Hh0;->A00:Z

    :cond_2
    return-void

    :cond_3
    iget-object v13, v7, LX/03S5;->A01:LX/0Za0;

    instance-of v0, v13, LX/035w;

    move-object/from16 v8, p4

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v4, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_4
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v12

    move-object v3, v13

    check-cast v3, LX/035w;

    iget-object v0, v3, LX/035w;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-boolean v0, v3, LX/035w;->A02:Z

    if-eqz v0, :cond_5

    new-instance v10, LX/0IBR;

    invoke-direct {v10, v1, v8, v7, v13}, LX/0IBR;-><init>(Landroid/content/Context;LX/0QGf;LX/03S5;LX/0Za0;)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const/16 v0, 0x11

    invoke-virtual {v4, v10, v12, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    instance-of v0, v11, LX/035u;

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v4, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_6
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    move-object v0, v11

    check-cast v0, LX/035u;

    iget-object v0, v0, LX/035u;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v3, LX/0LIs;

    invoke-direct {v3, v5, v1, v11, v2}, LX/0LIs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v0, 0x11

    invoke-virtual {v4, v3, v10, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_7
    iget-object v7, v7, LX/03S5;->A00:LX/0Ph1;

    instance-of v0, v7, LX/036I;

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v4, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_8
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    move-object v0, v7

    check-cast v0, LX/036I;

    iget-object v0, v0, LX/036I;->A00:LX/036i;

    invoke-static {v1, v0}, LX/036j;->A00(Landroid/content/Context;LX/036i;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v0, 0x2

    new-instance v2, LX/0LIs;

    invoke-direct {v2, v0, v8, v1, v7}, LX/0LIs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_0

    :cond_9
    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    return-void
.end method
