.class public abstract LX/0j8N;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v0, 0x27

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x2018

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x2019

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x2010

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x2011

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0xff07

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0j8N;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;[I[IZZ)Landroid/text/SpannableStringBuilder;
    .locals 14

    move-object/from16 v11, p3

    if-nez p3, :cond_0

    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_0
    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/4 v2, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x0

    move-object v13, p1

    move-object/from16 v0, p4

    invoke-static {p0, v10, p1, v0}, LX/0j8N;->A02(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    move-object/from16 p1, p2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 p3, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v3, LX/0o1G;

    iget-object v0, v3, LX/0o1G;->A05:LX/03ZX;

    if-eqz v0, :cond_c

    invoke-static {p0, v13, v0, v9, v8}, LX/0a7I;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03ZX;ZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    :goto_1
    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    if-eqz p5, :cond_2

    aput p2, p5, v2

    :cond_2
    move-object v1, v7

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p7, :cond_3

    iget-boolean v0, v3, LX/0o1G;->A0E:Z

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0j8N;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    if-eqz p8, :cond_5

    iget-boolean v0, v3, LX/0o1G;->A0C:Z

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/07gc;->A11(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v3

    const/16 v0, 0x2e

    if-eq v3, v0, :cond_4

    const/16 v0, 0x3002

    if-eq v3, v0, :cond_4

    const/16 v0, 0x3f

    if-eq v3, v0, :cond_4

    const/16 v0, 0x21

    if-eq v3, v0, :cond_4

    const v0, 0xff1f

    if-eq v3, v0, :cond_4

    const v0, 0xff01

    if-eq v3, v0, :cond_4

    const/16 v0, 0x61f

    if-ne v3, v0, :cond_5

    :cond_4
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, v9

    invoke-interface {v1, v8, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_5
    invoke-virtual {v10, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz p6, :cond_6

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    aput v0, p6, v2

    :cond_6
    invoke-static {p1, v9}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    if-ge v2, v0, :cond_7

    invoke-static {v2, v11}, LX/0Rv3;->A1S(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "\n"

    :goto_2
    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_7
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    instance-of v0, v7, Landroid/text/Spannable;

    if-eqz v0, :cond_d

    check-cast v7, Landroid/text/Spanned;

    if-eqz v7, :cond_d

    add-int v6, v6, p2

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-interface {v7, v8, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v12, v4

    :goto_3
    if-ge v5, v12, :cond_d

    aget-object v3, v4, v5

    invoke-interface {v7, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    add-int v2, v2, p2

    if-le v2, v6, :cond_8

    move v2, v6

    :cond_8
    invoke-interface {v7, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    add-int v1, v1, p2

    if-le v1, v6, :cond_9

    move v1, v6

    :cond_9
    if-ge v2, v1, :cond_a

    invoke-interface {v7, v3}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v10, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_b
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v0, " "

    goto :goto_2

    :cond_c
    iget-object v7, v3, LX/0o1G;->A09:Ljava/lang/String;

    goto/16 :goto_1

    :cond_d
    move/from16 v2, p3

    goto/16 :goto_0

    :cond_e
    const-class v0, LX/0LRP;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v10, v0}, LX/01Sk;->A06(Landroid/text/Spannable;[Ljava/lang/Class;)V

    invoke-static {v10}, LX/0KIv;->A04(Landroid/text/Editable;)V

    return-object v10
.end method

.method public static final A01(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/16 v1, 0x2a

    :cond_1
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/040B;

    invoke-static {p0, p2, v0, v4}, LX/0a7I;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/040B;Z)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    iget v0, v0, LX/040B;->A01:I

    invoke-virtual {p1, v2, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_0
    return-void
.end method
