.class public abstract LX/02cd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1aXn;

.field public static final A01:LX/1aXn;

.field public static final A02:LX/01CE;

.field public static final A03:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v1, "NO_THREAD_ELEMENTS"

    .line 1
    .line 2
    new-instance v0, LX/01CE;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/01CE;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/02cd;->A02:LX/01CE;

    .line 8
    .line 9
    new-instance v0, LX/02ce;

    .line 10
    .line 11
    invoke-direct {v0}, LX/02ce;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, LX/02cd;->A00:LX/1aXn;

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    new-instance v0, LX/08gW;

    .line 18
    .line 19
    invoke-direct {v0, v1}, LX/08gW;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, LX/02cd;->A03:LX/1aXn;

    .line 23
    .line 24
    const/4 v1, 0x6

    .line 25
    new-instance v0, LX/08gW;

    .line 26
    .line 27
    invoke-direct {v0, v1}, LX/08gW;-><init>(I)V

    .line 28
    .line 29
    .line 30
    sput-object v0, LX/02cd;->A01:LX/1aXn;

    .line 31
    .line 32
    return-void
.end method

.method public static final A00(Ljava/lang/Object;LX/0NaO;)Ljava/lang/Object;
    .locals 1

    .line 0
    if-nez p0, :cond_0

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, LX/02cd;->A00:LX/1aXn;

    .line 8
    .line 9
    invoke-interface {p1, p0, v0}, LX/0NaO;->Aul(Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/NullPointerException;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-ne p0, v0, :cond_1

    .line 30
    .line 31
    sget-object v0, LX/02cd;->A02:LX/01CE;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    instance-of v0, p0, Ljava/lang/Integer;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    check-cast p0, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    new-instance p0, LX/02cu;

    .line 45
    .line 46
    invoke-direct {p0, p1, v0}, LX/02cu;-><init>(LX/0NaO;I)V

    .line 47
    .line 48
    .line 49
    sget-object v0, LX/02cd;->A01:LX/1aXn;

    .line 50
    .line 51
    invoke-interface {p1, p0, v0}, LX/0NaO;->Aul(Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :cond_2
    check-cast p0, LX/0Ngv;

    .line 57
    .line 58
    invoke-interface {p0}, LX/0Ngv;->Hyz()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method

.method public static final A01(Ljava/lang/Object;LX/0NaO;)V
    .locals 5

    .line 0
    sget-object v0, LX/02cd;->A02:LX/01CE;

    .line 1
    .line 2
    if-eq p0, v0, :cond_3

    .line 3
    .line 4
    instance-of v0, p0, LX/02cu;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p0, LX/02cu;

    .line 9
    .line 10
    iget-object v4, p0, LX/02cu;->A03:[LX/0Ngv;

    .line 11
    .line 12
    array-length v0, v4

    .line 13
    add-int/lit8 v3, v0, -0x1

    .line 14
    .line 15
    if-ltz v3, :cond_3

    .line 16
    .line 17
    :goto_0
    add-int/lit8 v2, v3, -0x1

    .line 18
    .line 19
    aget-object v1, v4, v3

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/lang/NullPointerException;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_0
    iget-object v0, p0, LX/02cu;->A02:[Ljava/lang/Object;

    .line 33
    .line 34
    aget-object v0, v0, v3

    .line 35
    .line 36
    invoke-interface {v1, v0}, LX/0Ngv;->H3O(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    if-ltz v2, :cond_3

    .line 40
    .line 41
    move v3, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    sget-object v0, LX/02cd;->A03:LX/1aXn;

    .line 45
    .line 46
    invoke-interface {p1, v1, v0}, LX/0NaO;->Aul(Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    .line 51
    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    throw v0

    .line 63
    :cond_2
    check-cast v1, LX/0Ngv;

    .line 64
    .line 65
    invoke-interface {v1, p0}, LX/0Ngv;->H3O(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method
