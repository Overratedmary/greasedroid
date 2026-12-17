.class public final LX/0XjR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XjR;

.field public static final A01:Ljava/util/Map;

.field public static final A02:LX/019u;

.field public static final A03:LX/02be;

.field public static final A04:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0XjR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XjR;->A00:LX/0XjR;

    const-string v1, "\\{([^{}]*)\\}"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0XjR;->A04:LX/019u;

    const-string v2, "%7[BCD]"

    sget-object v1, LX/04rq;->A04:LX/04rq;

    new-instance v0, LX/019u;

    invoke-direct {v0, v2, v1}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    sput-object v0, LX/0XjR;->A02:LX/019u;

    const-string v1, "%7B"

    const-string v0, "{"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v1, "%7C"

    const-string v0, "|"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "%7D"

    const-string v0, "}"

    invoke-static {v1, v0, v3, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0XjR;->A01:Ljava/util/Map;

    const/4 v2, 0x4

    const/4 v1, 0x5

    new-instance v0, LX/02be;

    invoke-direct {v0, v2, v1}, LX/02be;-><init>(II)V

    sput-object v0, LX/0XjR;->A03:LX/02be;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/text/SpannableStringBuilder;Ljava/lang/String;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0BSD;->A07(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)I

    move-result v1

    invoke-static {p2}, LX/0821;->A0V(I)Landroid/text/style/StyleSpan;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0BRE;->A1I(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannedString;
    .locals 11

    const/4 v5, 0x1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    sget-object v0, LX/0XjR;->A04:LX/019u;

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, LX/019u;->A04(Ljava/lang/CharSequence;)LX/05AX;

    move-result-object v0

    invoke-virtual {v0}, LX/05AX;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06pr;

    invoke-virtual {v9}, LX/06pr;->A02()LX/02be;

    move-result-object v0

    iget v0, v0, LX/05QA;->A00:I

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p3}, LX/0XjR;->A00(Landroid/text/SpannableStringBuilder;Ljava/lang/String;I)V

    invoke-virtual {v9}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    new-array v1, v5, [C

    const/16 v0, 0x7c

    aput-char v0, v1, v4

    invoke-static {v6, v1, v4}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v6, LX/0XjR;->A02:LX/019u;

    const/16 v1, 0x12

    new-instance v0, LX/0E6F;

    invoke-direct {v0, v1}, LX/0E6F;-><init>(I)V

    invoke-virtual {v6, v7, v0}, LX/019u;->A02(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0XjR;->A03:LX/02be;

    iget v7, v0, LX/05QA;->A00:I

    iget v1, v0, LX/05QA;->A01:I

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-gt v7, v0, :cond_3

    if-gt v0, v1, :cond_3

    invoke-static {v8, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v2, v6, v0}, LX/0XjR;->A00(Landroid/text/SpannableStringBuilder;Ljava/lang/String;I)V

    :goto_1
    invoke-virtual {v9}, LX/06pr;->A02()LX/02be;

    move-result-object v0

    iget v0, v0, LX/05QA;->A01:I

    add-int/lit8 v1, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v2, v6, p3}, LX/0XjR;->A00(Landroid/text/SpannableStringBuilder;Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p3}, LX/0XjR;->A00(Landroid/text/SpannableStringBuilder;Ljava/lang/String;I)V

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->clear()V

    invoke-static {v2, p2, p3}, LX/0XjR;->A00(Landroid/text/SpannableStringBuilder;Ljava/lang/String;I)V

    :cond_5
    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v2}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method
