.class public final LX/02yx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0FmM;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0FmM;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02yx;->A00:LX/0FmM;

    .line 4
    .line 5
    const/16 v0, 0x38

    .line 6
    .line 7
    new-instance v1, LX/07w4;

    .line 8
    .line 9
    invoke-direct {v1, p0, v0}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    new-instance v0, LX/017N;

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/02yx;->A01:LX/0VUU;

    .line 19
    .line 20
    const/16 v0, 0x39

    .line 21
    .line 22
    new-instance v1, LX/07w4;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    new-instance v0, LX/017N;

    .line 28
    .line 29
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, LX/02yx;->A02:LX/0VUU;

    .line 33
    .line 34
    const/16 v0, 0x3a

    .line 35
    .line 36
    new-instance v1, LX/07w4;

    .line 37
    .line 38
    invoke-direct {v1, p0, v0}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    new-instance v0, LX/017N;

    .line 42
    .line 43
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, LX/02yx;->A03:LX/0VUU;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, LX/02yx;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, LX/02yx;->A01:LX/0VUU;

    .line 9
    .line 10
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast p1, LX/02yx;

    .line 15
    .line 16
    iget-object v0, p1, LX/02yx;->A01:LX/0VUU;

    .line 17
    .line 18
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    :goto_0
    iget-object v0, p0, LX/02yx;->A02:LX/0VUU;

    .line 27
    .line 28
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v0, p1, LX/02yx;->A02:LX/0VUU;

    .line 33
    .line 34
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    :cond_0
    return v3

    .line 43
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    return v3

    .line 57
    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/02yx;->A03:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method
