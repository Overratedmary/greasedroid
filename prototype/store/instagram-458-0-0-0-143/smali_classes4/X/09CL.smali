.class public final LX/09CL;
.super LX/0KnN;
.source ""


# instance fields
.field public A00:LX/06t2;

.field public final A01:LX/06t7;


# direct methods
.method public constructor <init>(LX/06t7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09CL;->A01:LX/06t7;

    return-void
.end method


# virtual methods
.method public final H8H(LX/06s2;LX/06t2;)V
    .locals 5

    iput-object p2, p0, LX/09CL;->A00:LX/06t2;

    iget-object v1, p0, LX/09CL;->A01:LX/06t7;

    instance-of v0, v1, LX/05vO;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/01ZH;->A04()I

    move-result v0

    invoke-virtual {p1, p0, v0}, LX/06s2;->A19(Ljava/lang/Object;I)V

    new-instance v3, LX/09CN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, LX/01ZH;->A0C()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Map$Entry;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    :cond_1
    check-cast v2, LX/01ZH;

    instance-of v0, v2, LX/05vO;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v4}, LX/09CN;->A00(Ljava/util/Iterator;)V

    invoke-virtual {v2}, LX/01ZH;->A0C()Ljava/util/Iterator;

    move-result-object v4

    invoke-virtual {v2}, LX/01ZH;->A04()I

    move-result v0

    invoke-virtual {p1, v2, v0}, LX/06s2;->A19(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/09CK;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v4}, LX/09CN;->A00(Ljava/util/Iterator;)V

    invoke-virtual {v2}, LX/01ZH;->A0B()Ljava/util/Iterator;

    move-result-object v4

    invoke-virtual {v2}, LX/01ZH;->A04()I

    move-result v0

    invoke-virtual {p1, v2, v0}, LX/06s2;->A18(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    instance-of v1, v2, LX/09CY;

    iget-object v0, p0, LX/09CL;->A00:LX/06t2;

    if-eqz v1, :cond_4

    :try_start_0
    invoke-interface {v2, p1, v0}, LX/0Mxx;->H8H(LX/06s2;LX/06t2;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[ERROR: (%s) %s]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-interface {v2, p1, v0}, LX/0Mxx;->H8H(LX/06s2;LX/06t2;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, LX/06s2;->A0m()LX/0Ivn;

    move-result-object v0

    iget v1, v0, LX/0Ivn;->A02:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    invoke-virtual {p1}, LX/06s2;->A0n()V

    :goto_1
    iget v0, v3, LX/09CN;->A00:I

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/09CN;->A01:[Ljava/util/Iterator;

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/09CN;->A00:I

    aget-object v4, v1, v0

    if-nez v4, :cond_0

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p1}, LX/06s2;->A0o()V

    goto :goto_1

    :cond_8
    instance-of v0, v1, LX/09CK;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/01ZH;->A04()I

    move-result v0

    invoke-virtual {p1, p0, v0}, LX/06s2;->A18(Ljava/lang/Object;I)V

    new-instance v3, LX/09CN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, LX/01ZH;->A0B()Ljava/util/Iterator;

    move-result-object v4

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1, p1, p2}, LX/06t7;->H8H(LX/06s2;LX/06t2;)V

    return-void
.end method

.method public final H8T(LX/06s2;LX/06t2;LX/0l0P;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/09CL;->H8H(LX/06s2;LX/06t2;)V

    return-void
.end method
