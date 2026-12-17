.class public final LX/06pr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:Ljava/util/regex/Matcher;

.field public final A02:LX/06pu;

.field public final A03:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/util/regex/Matcher;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/06pr;->A01:Ljava/util/regex/Matcher;

    .line 4
    .line 5
    iput-object p1, p0, LX/06pr;->A03:Ljava/lang/CharSequence;

    .line 6
    .line 7
    new-instance v0, LX/06pu;

    .line 8
    .line 9
    invoke-direct {v0, p0}, LX/06pu;-><init>(LX/06pr;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/06pr;->A02:LX/06pu;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/06pr;->A01:Ljava/util/regex/Matcher;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string v0, "INVOKE_RETURN"

    .line 9
    .line 10
    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    throw v0

    .line 18
    :cond_0
    return-object v1
.end method

.method public final A01()Ljava/util/List;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/06pr;->A00:Ljava/util/List;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, LX/04Fu;

    .line 5
    .line 6
    invoke-direct {v0, p0}, LX/04Fu;-><init>(LX/06pr;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/06pr;->A00:Ljava/util/List;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final A02()LX/02be;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/06pr;->A01:Ljava/util/regex/Matcher;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v1, v0}, LX/019l;->A0N(II)LX/02be;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final A03()LX/06pr;
    .locals 5

    .line 0
    iget-object v4, p0, LX/06pr;->A01:Ljava/util/regex/Matcher;

    .line 1
    .line 2
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    .line 3
    .line 4
    .line 5
    move-result v3

    .line 6
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->start()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v0, 0x0

    .line 15
    if-ne v2, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    :cond_0
    add-int/2addr v3, v0

    .line 19
    iget-object v2, p0, LX/06pr;->A03:Ljava/lang/CharSequence;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-gt v3, v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->pattern()Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->find(I)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    new-instance v0, LX/06pr;

    .line 45
    .line 46
    invoke-direct {v0, v2, v1}, LX/06pr;-><init>(Ljava/lang/CharSequence;Ljava/util/regex/Matcher;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    return-object v0
.end method
