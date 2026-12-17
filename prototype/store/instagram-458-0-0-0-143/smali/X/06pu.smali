.class public final LX/06pu;
.super LX/017k;
.source ""

# interfaces
.implements Ljava/util/Collection;
.implements LX/18cz;


# instance fields
.field public final synthetic A00:LX/06pr;


# direct methods
.method public constructor <init>(LX/06pr;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/06pu;->A00:LX/06pr;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A00(I)LX/05bY;
    .locals 4

    .line 0
    iget-object v0, p0, LX/06pu;->A00:LX/06pr;

    .line 1
    .line 2
    iget-object v3, v0, LX/06pr;->A01:Ljava/util/regex/Matcher;

    .line 3
    .line 4
    invoke-virtual {v3, p1}, Ljava/util/regex/Matcher;->start(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {v3, p1}, Ljava/util/regex/Matcher;->end(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v1, v0}, LX/019l;->A0N(II)LX/02be;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget v0, v2, LX/05QA;->A00:I

    .line 17
    .line 18
    if-ltz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, LX/05bY;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, v1, LX/05bY;->A00:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v2, v1, LX/05bY;->A01:LX/02be;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    return-object v1
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    instance-of v0, p1, LX/05bY;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0

    .line 8
    :cond_0
    invoke-super {p0, p1}, LX/017k;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final getSize()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/06pu;->A00:LX/06pr;

    .line 1
    .line 2
    iget-object v0, v0, LX/06pr;->A01:Ljava/util/regex/Matcher;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->groupCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 0
    invoke-static {p0}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/16 v1, 0x3b

    .line 9
    .line 10
    new-instance v0, LX/0ACT;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, LX/0ACT;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v0, LX/02df;

    .line 20
    .line 21
    invoke-direct {v0, v1}, LX/02df;-><init>(LX/02dc;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
