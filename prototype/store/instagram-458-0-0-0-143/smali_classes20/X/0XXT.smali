.class public final LX/0XXT;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/01GG;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/004Q;

.field public A03:Ljava/util/List;

.field public A04:LX/021X;

.field public A05:LX/1aYm;


# virtual methods
.method public final A1A()V
    .locals 14

    iget-object v8, p0, LX/0XXT;->A04:LX/021X;

    :cond_0
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, LX/0lvx;

    iget-boolean v0, v12, LX/0lvx;->A02:Z

    xor-int/lit8 v10, v0, 0x1

    iget-object v0, v12, LX/0lvx;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0myo;

    iget-object v11, v0, LX/0myo;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0myo;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0myo;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0myo;->A00:LX/07Gi;

    iget-boolean v3, v0, LX/0myo;->A05:Z

    iget-boolean v2, v0, LX/0myo;->A06:Z

    iget-boolean v0, v0, LX/0myo;->A04:Z

    invoke-static {v11, v6, v5, v4}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0myo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0myo;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0myo;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0myo;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0myo;->A00:LX/07Gi;

    iput-boolean v3, v1, LX/0myo;->A05:Z

    iput-boolean v2, v1, LX/0myo;->A06:Z

    iput-boolean v0, v1, LX/0myo;->A04:Z

    iput-boolean v10, v1, LX/0myo;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, v12, LX/0lvx;->A00:Ljava/util/List;

    sget-object v0, LX/0llN;->A00:LX/0llN;

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v7, v0, v10}, LX/0lvx;->A00(Ljava/util/List;Ljava/util/List;Z)LX/0lvx;

    move-result-object v0

    invoke-interface {v8, v9, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
