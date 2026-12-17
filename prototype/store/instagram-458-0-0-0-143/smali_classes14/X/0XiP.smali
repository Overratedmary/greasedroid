.class public abstract LX/0XiP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[I

.field public static final A01:LX/019u;

.field public static final A02:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v3, 0x7f1320ed

    const v2, 0x7f1320ee

    const v1, 0x7f1320e9

    const v0, 0x7f1320e8

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/0XiP;->A00:[I

    const-string v1, "%(\\d+)\\$s"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0XiP;->A01:LX/019u;

    const-string v1, "</?b>"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0XiP;->A02:LX/019u;

    return-void
.end method

.method public static final A00(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0BSD;->A07(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)I

    move-result v1

    new-instance v0, LX/0G1d;

    invoke-direct {v0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    invoke-static {p0, v0, v1}, LX/0BRE;->A1I(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public static final A01(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 7

    sget-object v0, LX/0XiP;->A02:LX/019u;

    const-string v3, ""

    invoke-virtual {v0, p1, v3}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0XiP;->A01:LX/019u;

    const/4 v1, 0x0

    invoke-virtual {v0, v4}, LX/019u;->A04(Ljava/lang/CharSequence;)LX/05AX;

    move-result-object v0

    invoke-virtual {v0}, LX/05AX;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06pr;

    invoke-virtual {v5}, LX/06pr;->A02()LX/02be;

    move-result-object v0

    iget v0, v0, LX/05QA;->A00:I

    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0XiP;->A00(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sub-int/2addr v1, v2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_1
    invoke-virtual {v5}, LX/06pr;->A02()LX/02be;

    move-result-object v0

    iget v0, v0, LX/05QA;->A01:I

    add-int/lit8 v1, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    if-ltz v1, :cond_1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, LX/0XiP;->A00(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v0, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0XiP;->A00(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    return-void
.end method
