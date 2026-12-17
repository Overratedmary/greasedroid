.class public abstract LX/0xmy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/019u;

.field public static final A01:LX/019u;

.field public static final A02:LX/019u;

.field public static final A03:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "#[\\p{L}\\p{N}_]+"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0xmy;->A00:LX/019u;

    const-string v0, "@[\\p{L}\\p{N}_](?:[\\p{L}\\p{N}_.]*[\\p{L}\\p{N}_])?"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0xmy;->A01:LX/019u;

    sget-object v1, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/util/regex/Pattern;)V

    sput-object v0, LX/0xmy;->A03:LX/019u;

    const-string v2, "See more\\s*$"

    sget-object v1, LX/04rq;->A04:LX/04rq;

    new-instance v0, LX/019u;

    invoke-direct {v0, v2, v1}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    sput-object v0, LX/0xmy;->A02:LX/019u;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;I)Ljava/lang/CharSequence;
    .locals 8

    invoke-static {p1}, LX/0U4R;->A0D(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0xmy;->A03:LX/019u;

    const/4 v6, 0x0

    invoke-virtual {v0, p1}, LX/019u;->A04(Ljava/lang/CharSequence;)LX/05AX;

    move-result-object v1

    sget-object v0, LX/0xmy;->A00:LX/019u;

    invoke-virtual {v0, p1}, LX/019u;->A04(Ljava/lang/CharSequence;)LX/05AX;

    move-result-object v0

    invoke-static {v1, v0}, LX/019p;->A0J(LX/1aKm;LX/1aKm;)LX/063i;

    move-result-object v1

    sget-object v0, LX/0xmy;->A01:LX/019u;

    invoke-virtual {v0, p1}, LX/019u;->A04(Ljava/lang/CharSequence;)LX/05AX;

    move-result-object v0

    invoke-static {v1, v0}, LX/019p;->A0J(LX/1aKm;LX/1aKm;)LX/063i;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0cwG;

    invoke-direct {v0, v1}, LX/0cwG;-><init>(I)V

    invoke-static {v0, v2}, LX/0V45;->A10(Lkotlin/jvm/functions/Function1;LX/1aKm;)Ljava/util/List;

    move-result-object v1

    if-eqz p0, :cond_0

    sget-object v0, LX/0xmy;->A02:LX/019u;

    invoke-virtual {v0, p1}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06pr;->A02()LX/02be;

    move-result-object v6

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v6, :cond_2

    :cond_1
    return-object p1

    :cond_2
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v5, 0x21

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05QA;

    iget v0, v1, LX/05QA;->A01:I

    add-int/lit8 v3, v0, 0x1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget v2, v1, LX/05QA;->A00:I

    invoke-virtual {v4, v0, v2, v3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/16 v0, 0x43

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/text/style/TypefaceSpan;

    invoke-direct {v0, v1}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v2, v3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_3
    if-eqz p0, :cond_4

    if-eqz v6, :cond_4

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget v1, v6, LX/05QA;->A00:I

    iget v0, v6, LX/05QA;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v2, v1, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    return-object v4
.end method
