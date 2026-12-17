.class public final LX/10Sk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19zZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0xEj;I)V
    .locals 0

    iput p2, p0, LX/10Sk;->$t:I

    iput-object p1, p0, LX/10Sk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ber(Landroid/text/Editable;LX/0u1g;)Ljava/util/List;
    .locals 8

    iget v3, p0, LX/10Sk;->$t:I

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v2, 0x3

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/10Sk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xEj;

    if-eq v3, v2, :cond_0

    const-string v3, "(^([0-9]{1,2})\\.\\s+)(.*?$)"

    const/16 v2, 0x8

    invoke-static {v0, v3, v2}, LX/0xEj;->A02(LX/0xEj;Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    iget v3, p2, LX/0u1g;->A01:I

    iget v0, p2, LX/0u1g;->A00:I

    invoke-interface {p1, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    :goto_0
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v2, v1, v3}, LX/0q3c;->A00(Ljava/util/AbstractCollection;Ljava/util/regex/Matcher;II)V

    goto :goto_0

    :cond_0
    const-string v3, "(^ *([0-9]{1,2})\\.\\s+)(.*?$)"

    const/16 v2, 0x8

    invoke-static {v0, v3, v2}, LX/0xEj;->A02(LX/0xEj;Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    iget v3, p2, LX/0u1g;->A01:I

    iget v0, p2, LX/0u1g;->A00:I

    invoke-interface {p1, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    :goto_1
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v2, v1, v3}, LX/0q3c;->A00(Ljava/util/AbstractCollection;Ljava/util/regex/Matcher;II)V

    goto :goto_1

    :cond_1
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/10Sk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0xEj;

    const-string v1, "(^(?:> ?)+)(.*?$)"

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/0xEj;->A02(LX/0xEj;Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    iget v2, p2, LX/0u1g;->A01:I

    iget v0, p2, LX/0u1g;->A00:I

    invoke-interface {p1, v2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    :goto_2
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v1, v3, v2}, LX/0q3c;->A00(Ljava/util/AbstractCollection;Ljava/util/regex/Matcher;II)V

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, p0, LX/10Sk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xEj;

    const/16 v0, 0x123d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0xEj;->A02(LX/0xEj;Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v4

    const-string v0, "\\]\\(([^()]*(?:\\([^()]*\\)[^()]*)*)\\)"

    invoke-static {v1, v0, v2}, LX/0xEj;->A02(LX/0xEj;Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    iget v3, p2, LX/0u1g;->A01:I

    iget v1, p2, LX/0u1g;->A00:I

    invoke-interface {p1, v3, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-interface {p1, v3, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    :goto_3
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v5}, Ljava/util/regex/Matcher;->start(I)I

    move-result v0

    add-int v2, v3, v0

    sub-int/2addr v2, v5

    invoke-virtual {v6, v5}, Ljava/util/regex/Matcher;->start(I)I

    move-result v0

    add-int v1, v3, v0

    new-instance v0, LX/0q3c;

    invoke-direct {v0, v2, v1}, LX/0q3c;-><init>(II)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v5}, Ljava/util/regex/Matcher;->end(I)I

    move-result v0

    add-int v2, v3, v0

    invoke-virtual {v6, v5}, Ljava/util/regex/Matcher;->end(I)I

    move-result v0

    add-int/2addr v0, v3

    add-int/lit8 v1, v0, 0x1

    new-instance v0, LX/0q3c;

    invoke-direct {v0, v2, v1}, LX/0q3c;-><init>(II)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v5}, Ljava/util/regex/Matcher;->start(I)I

    move-result v0

    add-int v2, v3, v0

    sub-int/2addr v2, v5

    invoke-virtual {v7, v5}, Ljava/util/regex/Matcher;->end(I)I

    move-result v0

    add-int/2addr v0, v3

    add-int/lit8 v1, v0, 0x1

    new-instance v0, LX/0q3c;

    invoke-direct {v0, v2, v1}, LX/0q3c;-><init>(II)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/10Sk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0xEj;

    const-string v1, "(^ *[*-] +)(.*?$)"

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/0xEj;->A02(LX/0xEj;Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    iget v2, p2, LX/0u1g;->A01:I

    iget v0, p2, LX/0u1g;->A00:I

    invoke-interface {p1, v2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    :goto_4
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v1, v3, v2}, LX/0q3c;->A00(Ljava/util/AbstractCollection;Ljava/util/regex/Matcher;II)V

    goto :goto_4

    :cond_4
    invoke-static {v4}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0
.end method
