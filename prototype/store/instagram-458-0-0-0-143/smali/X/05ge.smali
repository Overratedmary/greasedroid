.class public final LX/05ge;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kiY;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05ge;->A00:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final H8S(LX/06s2;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, LX/06s2;->A0r()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, LX/06s2;->A0o()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final bridge synthetic parse(LX/06s3;)Ljava/lang/Object;
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/05ge;->A00:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, LX/0Ec1;

    .line 6
    .line 7
    invoke-direct {v2}, LX/0A52;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, v2, LX/0Ec1;->A00:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v0, LX/02ej;->A0A:LX/02ej;

    .line 20
    .line 21
    if-eq v1, v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, LX/06s3;->A1W()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "lifecycle_state"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 44
    .line 45
    if-eq v1, v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iput-object v0, v2, LX/0A52;->A06:Ljava/lang/String;

    .line 54
    .line 55
    :cond_0
    invoke-virtual {p1}, LX/06s3;->A1c()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string/jumbo v1, "Required value was null."

    .line 60
    .line 61
    .line 62
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_2
    return-object v2
.end method

.method public final synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p0}, LX/0YyI;->A00(LX/0voF;)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    throw v0
.end method
