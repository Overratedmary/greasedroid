.class public abstract LX/06Vi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public A00()I
    .locals 1

    instance-of v0, p0, LX/04Mb;

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    return v0

    :cond_0
    instance-of v0, p0, LX/04Hl;

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    return v0

    :cond_1
    instance-of v0, p0, LX/04Ma;

    if-eqz v0, :cond_2

    const/16 v0, 0xb

    return v0

    :cond_2
    instance-of v0, p0, LX/04Mc;

    if-eqz v0, :cond_3

    const/16 v0, 0x1a

    return v0

    :cond_3
    instance-of v0, p0, LX/04Hm;

    if-eqz v0, :cond_4

    const/16 v0, 0x9

    return v0

    :cond_4
    instance-of v0, p0, LX/04Me;

    if-eqz v0, :cond_5

    const/16 v0, 0x1e

    return v0

    :cond_5
    instance-of v0, p0, LX/04Md;

    if-eqz v0, :cond_6

    const/16 v0, 0x1d

    return v0

    :cond_6
    instance-of v0, p0, LX/04Hx;

    if-eqz v0, :cond_7

    const/16 v0, 0xa

    return v0

    :cond_7
    instance-of v0, p0, LX/04Mf;

    if-eqz v0, :cond_8

    const/16 v0, 0x1c

    return v0

    :cond_8
    instance-of v0, p0, LX/04Lx;

    if-eqz v0, :cond_9

    const/4 v0, 0x7

    return v0

    :cond_9
    const/4 v0, -0x1

    return v0
.end method

.method public A01(LX/02as;I)LX/06Vh;
    .locals 5

    instance-of v0, p0, LX/04Lx;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/04Lx;

    iget-object v0, v0, LX/04Lx;->A00:LX/04Hy;

    iget-object v1, v0, LX/04Hy;->A00:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qo3;

    if-eqz v0, :cond_7

    new-instance v3, LX/08vK;

    invoke-direct {v3, v0}, LX/08vK;-><init>(LX/0qo3;)V

    return-object v3

    :cond_0
    instance-of v0, p0, LX/04Hx;

    if-eqz v0, :cond_1

    new-instance v3, LX/08v9;

    invoke-direct {v3}, LX/06Vh;-><init>()V

    return-object v3

    :cond_1
    instance-of v0, p0, LX/04Hl;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_7

    iget v0, p1, LX/02as;->A02:I

    new-instance v3, LX/08v6;

    invoke-direct {v3, v0}, LX/08v6;-><init>(I)V

    return-object v3

    :cond_2
    instance-of v0, p0, LX/04Mb;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_7

    iget v0, p1, LX/02as;->A02:I

    new-instance v3, LX/0T8o;

    invoke-direct {v3}, LX/06Vh;-><init>()V

    iput v0, v3, LX/0T8o;->A00:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0T8o;->A01:LX/017L;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_3
    instance-of v0, p0, LX/04Mc;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_7

    iget v0, p1, LX/02as;->A02:I

    new-instance v3, LX/0T8N;

    invoke-direct {v3}, LX/06Vh;-><init>()V

    iput v0, v3, LX/0T8N;->A00:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0T8N;->A01:LX/017L;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/04Hm;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_7

    iget v4, p1, LX/02as;->A02:I

    new-instance v3, LX/0T7y;

    invoke-direct {v3}, LX/06Vh;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0T7y;->A01:Landroid/util/Pair;

    iput v4, v3, LX/0T7y;->A00:I

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/04Me;

    if-eqz v0, :cond_6

    if-eqz p1, :cond_7

    iget v0, p1, LX/02as;->A02:I

    new-instance v3, LX/0CgN;

    invoke-direct {v3}, LX/06Vh;-><init>()V

    iput v0, v3, LX/0CgN;->A00:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0CgN;->A01:LX/017L;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/04Md;

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    iget v0, p1, LX/02as;->A02:I

    new-instance v3, LX/0CgM;

    invoke-direct {v3}, LX/06Vh;-><init>()V

    iput v0, v3, LX/0CgM;->A00:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, ""

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0CgM;->A01:LX/017L;

    goto/16 :goto_0

    :cond_7
    sget-object v3, LX/02AI;->A00:LX/02AI;

    return-object v3
.end method

.method public A02(Lorg/json/JSONObject;I)LX/02as;
    .locals 2

    instance-of v0, p0, LX/04Ma;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "timeoutInMillis"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    new-instance v1, LX/02as;

    invoke-direct {v1}, LX/02as;-><init>()V

    iput v0, v1, LX/02as;->A00:I

    :goto_0
    iput p2, v1, LX/02as;->A02:I

    return-object v1

    :cond_0
    instance-of v0, p0, LX/04Hl;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/04Mb;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    const-string/jumbo v0, "priority"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2

    new-instance v1, LX/02as;

    invoke-direct {v1}, LX/02as;-><init>()V

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/04Mc;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/04Hm;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/04Me;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/04Md;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/04Mf;

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string/jumbo v0, "timeoutInMillis"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    new-instance v1, LX/02as;

    invoke-direct {v1}, LX/02as;-><init>()V

    iput v0, v1, LX/02as;->A00:I

    return-object v1

    :cond_6
    const/4 v1, 0x0

    return-object v1
.end method

.method public A03()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A04(Landroid/content/Context;)V
    .locals 0

    return-void
.end method
