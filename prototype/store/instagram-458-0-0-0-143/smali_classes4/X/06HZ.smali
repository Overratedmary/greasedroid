.class public final LX/06HZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06HZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06HZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06HZ;->A00:LX/06HZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/06HN;LX/06Ir;Ljava/lang/String;I)Ljava/lang/Integer;
    .locals 8

    sget-object v0, LX/06HN;->A04:LX/06HN;

    const/4 v7, 0x0

    if-eq p1, v0, :cond_1

    sget-object v0, LX/06HN;->A02:LX/06HN;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/06HN;->A03:LX/06HN;

    if-eq p1, v0, :cond_1

    :cond_0
    return-object v7

    :cond_1
    const/4 v0, 0x6

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_7

    aget-object v0, v4, v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const-string v0, "meta ai"

    :goto_1
    invoke-direct {p0, p3, v0, p4}, LX/06HZ;->A01(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_c

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "imag"

    goto :goto_1

    :cond_3
    const-string v0, "imagine"

    goto :goto_1

    :cond_4
    const-string v0, "ai"

    goto :goto_1

    :cond_5
    const-string v0, "meta"

    goto :goto_1

    :cond_6
    const-string v0, "metaai"

    goto :goto_1

    :cond_7
    const/4 v4, 0x1

    if-eqz p2, :cond_0

    iget-boolean v0, p2, LX/06Ir;->A05:Z

    if-ne v0, v4, :cond_9

    const/4 v0, 0x2

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    array-length v3, v6

    :goto_2
    if-ge v5, v3, :cond_9

    aget-object v0, v6, v5

    sget-object v2, LX/06HZ;->A00:LX/06HZ;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_8

    const-string v0, "IG"

    :goto_3
    invoke-direct {v2, p3, v0, p4}, LX/06HZ;->A01(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_c

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    const-string v0, "instagram"

    goto :goto_3

    :cond_9
    iget-object v1, p2, LX/06Ir;->A00:Ljava/lang/String;

    iget-boolean v0, p2, LX/06Ir;->A04:Z

    if-ne v0, v4, :cond_a

    if-eqz v1, :cond_a

    invoke-direct {p0, p3, v1, p4}, LX/06HZ;->A01(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    return-object v0

    :cond_a
    iget-object v1, p2, LX/06Ir;->A01:Ljava/util/Set;

    iget-boolean v0, p2, LX/06Ir;->A03:Z

    if-ne v0, v4, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, p3, v0, p4}, LX/06HZ;->A01(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    :cond_c
    return-object v0
.end method

.method private final A01(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Integer;
    .locals 5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    const-string v2, " "

    if-lt p3, v3, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v0, v3, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    if-eqz p3, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-lt p3, v0, :cond_3

    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v0, p3, v0

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    add-int/lit8 v0, p3, 0x1

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v4, p2

    goto :goto_0

    :cond_3
    if-le p3, v3, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v0, v3, 0x1

    if-eq v1, v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz p3, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-lt p3, v0, :cond_7

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v0, p3, v0

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    add-int/lit8 v0, p3, 0x1

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Landroid/widget/EditText;LX/06HN;LX/06Ir;I)Z
    .locals 4

    sget-object v0, LX/06HZ;->A00:LX/06HZ;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result p0

    move-object v1, p1

    move-object v2, p2

    move p1, p3

    invoke-virtual/range {v0 .. v5}, LX/06HZ;->A09(LX/06HN;LX/06Ir;Ljava/lang/CharSequence;II)Z

    move-result v0

    return v0
.end method

.method public static final A03(LX/06HN;LX/06Ir;C)Z
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v5, 0x40

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eq p0, v4, :cond_6

    const/16 v2, 0x23

    if-eq p0, v3, :cond_4

    const/16 v1, 0x2f

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    if-eqz p1, :cond_1

    iget-boolean v0, p1, LX/06Ir;->A02:Z

    if-ne v0, v3, :cond_1

    iget-object v1, p1, LX/06Ir;->A08:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    if-eq p2, v2, :cond_5

    if-eq p2, v5, :cond_5

    :cond_2
    if-ne p2, v1, :cond_7

    return v3

    :cond_3
    if-eq p2, v5, :cond_5

    :cond_4
    if-ne p2, v2, :cond_7

    :cond_5
    return v3

    :cond_6
    if-ne p2, v5, :cond_7

    return v3

    :cond_7
    return v4
.end method


# virtual methods
.method public final A04(LX/06HN;LX/06Ir;Ljava/lang/String;IZ)I
    .locals 3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    sub-int/2addr p4, v2

    const/4 v1, 0x0

    :goto_0
    const/4 v0, -0x1

    if-ge v0, p4, :cond_0

    invoke-virtual {p3, p4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {p1, p2, v0}, LX/06HZ;->A03(LX/06HN;LX/06Ir;C)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int v1, p4, p5

    :cond_0
    return v1

    :cond_1
    if-nez v1, :cond_2

    if-eqz p2, :cond_2

    iget-boolean v0, p2, LX/06Ir;->A07:Z

    if-ne v0, v2, :cond_2

    invoke-direct {p0, p1, p2, p3, p4}, LX/06HZ;->A00(LX/06HN;LX/06Ir;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int v0, p4, v0

    add-int/lit8 v1, v0, 0x1

    :cond_2
    add-int/lit8 p4, p4, -0x1

    goto :goto_0
.end method

.method public final A05(Landroid/widget/EditText;LX/06HN;LX/06Ir;Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;
    .locals 12

    const/4 v5, 0x0

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    move-object v8, p3

    if-eqz p3, :cond_3

    iget-boolean v1, p3, LX/06Ir;->A07:Z

    :goto_0
    move-object v6, p0

    move-object v7, p2

    move-object/from16 v3, p4

    if-nez p5, :cond_0

    invoke-interface {v3, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {p2, p3, v0}, LX/06HZ;->A03(LX/06HN;LX/06Ir;C)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, p3, v0, v5}, LX/06HZ;->A00(LX/06HN;LX/06Ir;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v10

    invoke-virtual/range {v6 .. v11}, LX/06HZ;->A04(LX/06HN;LX/06Ir;Ljava/lang/String;IZ)I

    move-result v5

    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    invoke-interface {v4, v5, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-interface {v4, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    invoke-virtual {v2, v5, v3}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_1
    instance-of v4, p1, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-eqz v4, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    iget-object v1, v0, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A0C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const-string v0, " "

    filled-new-array {v3, v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    invoke-virtual {v2, v5, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_7

    move-object v0, p1

    check-cast v0, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    iget-object v1, v0, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A0C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JjL;

    iget-object v4, v0, LX/0JjL;->A01:LX/0HTb;

    iget-object v2, v0, LX/0JjL;->A00:LX/02gl;

    const-string v1, "itas-android"

    const v0, -0x68caf9b6

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0F5i;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v4, LX/0HTb;->A0G:LX/0QJU;

    if-nez v0, :cond_5

    const-string v0, "mentionConversionPopUpController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0, v1, v4}, LX/0HTb;->A04(LX/0QJU;LX/0F5i;LX/0HTb;)V

    iget-object v0, v4, LX/0HTb;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_6

    const-string v0, "captionInputTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/2addr v5, v0

    add-int/lit8 v0, v5, 0x1

    if-gt v0, v1, :cond_8

    move v1, v0

    :cond_8
    invoke-static {v2, v1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    return-object v7
.end method

.method public final A06(Landroid/widget/EditText;LX/06HN;LX/06Ir;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-virtual {p0, p2, p3, v1, v0}, LX/06HZ;->A07(LX/06HN;LX/06Ir;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A07(LX/06HN;LX/06Ir;Ljava/lang/String;I)Ljava/lang/String;
    .locals 6

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    add-int/lit8 v4, p4, -0x1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x0

    if-lt v4, v3, :cond_1

    :cond_0
    return-object v5

    :cond_1
    :goto_0
    const/4 v2, -0x1

    if-ltz v4, :cond_0

    invoke-virtual {p3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {p1, p2, v0}, LX/06HZ;->A03(LX/06HN;LX/06Ir;C)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_3

    iget-boolean v1, p2, LX/06Ir;->A07:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-direct {p0, p1, p2, p3, v4}, LX/06HZ;->A00(LX/06HN;LX/06Ir;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v4, v0

    add-int/lit8 v4, v4, 0x1

    if-eq v4, v2, :cond_0

    if-ltz v4, :cond_0

    :cond_2
    if-gt p4, v3, :cond_0

    invoke-virtual {p3, v4, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v5

    :cond_4
    add-int/lit8 v4, v4, -0x1

    goto :goto_0
.end method

.method public final A08(Landroid/widget/EditText;LX/06HN;LX/06Ir;Ljava/lang/CharSequence;)V
    .locals 6

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v0, p0

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LX/06HZ;->A05(Landroid/widget/EditText;LX/06HN;LX/06Ir;Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    return-void
.end method

.method public final A09(LX/06HN;LX/06Ir;Ljava/lang/CharSequence;II)Z
    .locals 6

    const/4 v2, 0x0

    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt v0, p5, :cond_0

    if-eqz p2, :cond_7

    iget-boolean v3, p2, LX/06Ir;->A07:Z

    :goto_0
    if-lez p4, :cond_0

    if-nez v3, :cond_1

    add-int/lit8 v0, p4, -0x1

    invoke-interface {p3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v5, 0x1

    sub-int/2addr p4, v5

    :goto_1
    const/4 v0, -0x1

    if-ge v0, p4, :cond_0

    invoke-interface {p3, p4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {p1, p2, v0}, LX/06HZ;->A03(LX/06HN;LX/06Ir;C)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p4, :cond_2

    add-int/lit8 v0, p4, -0x1

    invoke-interface {p3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-interface {p3, p4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_3

    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    return v5

    :cond_3
    const/16 v0, 0x80

    if-ge v4, v0, :cond_2

    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0, p4}, LX/06HZ;->A00(LX/06HN;LX/06Ir;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    return v5

    :cond_5
    invoke-interface {p3, p4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    add-int/lit8 p4, p4, -0x1

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_0
.end method
