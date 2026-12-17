.class public final LX/02aM;
.super LX/06Vi;
.source ""


# instance fields
.field public final synthetic A00:LX/02AH;


# direct methods
.method public constructor <init>(LX/02AH;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/02aM;->A00:LX/02AH;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final A01(LX/02as;I)LX/06Vh;
    .locals 3

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v2, p0, LX/02aM;->A00:LX/02AH;

    .line 3
    .line 4
    sget-object v0, LX/02AH;->A07:LX/06Vh;

    .line 5
    .line 6
    iget-boolean v0, v2, LX/02AH;->A02:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, v2, LX/02AH;->A01:LX/0SaD;

    .line 11
    .line 12
    iget-object v0, v2, LX/02AH;->A00:LX/0Qgz;

    .line 13
    .line 14
    invoke-interface {v1, v0, p1}, LX/0SaD;->AbQ(LX/0Qgz;LX/02as;)LX/06Vh;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "failed_to_create_booster_"

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v2, LX/02AH;->A01:LX/0SaD;

    .line 29
    .line 30
    invoke-interface {v0}, LX/0SaD;->CsP()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, LX/06Vi;->A00:Ljava/lang/String;

    .line 42
    .line 43
    :cond_0
    sget-object v0, LX/02AH;->A07:LX/06Vh;

    .line 44
    .line 45
    :cond_1
    return-object v0
.end method

.method public final A02(Lorg/json/JSONObject;I)LX/02as;
    .locals 3

    .line 0
    const-string/jumbo v0, "timeout"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const-string/jumbo v0, "frequency"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    new-instance v0, LX/02as;

    .line 15
    .line 16
    invoke-direct {v0}, LX/02as;-><init>()V

    .line 17
    .line 18
    .line 19
    iput v1, v0, LX/02as;->A02:I

    .line 20
    .line 21
    iput v2, v0, LX/02as;->A00:I

    .line 22
    .line 23
    return-object v0
.end method

.method public final A03()Ljava/util/Map;
    .locals 6

    .line 0
    new-instance v5, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v4, p0, LX/02aM;->A00:LX/02AH;

    .line 6
    .line 7
    sget-object v0, LX/02AH;->A07:LX/06Vh;

    .line 8
    .line 9
    iget-boolean v0, v4, LX/02AH;->A05:Z

    .line 10
    .line 11
    const-string/jumbo v3, "model"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "platform"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "is_supported"

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-boolean v0, v4, LX/02AH;->A02:Z

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v0, v4, LX/02AH;->A01:LX/0SaD;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v0, v4, LX/02AH;->A00:LX/0Qgz;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v5

    .line 50
    :cond_0
    const-string/jumbo v0, "false"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "uninitialized"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_0
.end method

.method public final A04(Landroid/content/Context;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/02aM;->A00:LX/02AH;

    .line 1
    .line 2
    invoke-static {p1, v0}, LX/02AH;->A00(Landroid/content/Context;LX/02AH;)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, v0, LX/02AH;->A02:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, LX/02AH;->A06:LX/02aL;

    .line 10
    .line 11
    iget-object v0, v0, LX/02aL;->A00:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, LX/06Vi;->A00:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    return-void
.end method
