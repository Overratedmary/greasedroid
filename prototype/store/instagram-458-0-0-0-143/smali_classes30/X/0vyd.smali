.class public final LX/0vyd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0vyd;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0vyd;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()LX/0vtj;
    .locals 5

    new-instance v4, LX/0Kcm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/0vyd;->A01:Ljava/util/List;

    iget-object v2, p0, LX/0vyd;->A00:Ljava/util/List;

    new-instance v1, LX/0uQ0;

    invoke-direct {v1}, LX/0uQ0;-><init>()V

    new-instance v0, LX/0vtj;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0vtj;-><init>(LX/0Lsh;LX/0uQ0;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0vyd;->A00:Ljava/util/List;

    invoke-static {}, LX/0wNg;->A00()LX/0th5;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A02()V
    .locals 4

    iget-object v3, p0, LX/0vyd;->A00:Ljava/util/List;

    const/4 v0, 0x4

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const-string v0, "https"

    invoke-static {v0}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0m8U;

    invoke-direct {v0, v1}, LX/0m8U;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0uQC;->A00(Ljava/util/List;Z)LX/0th5;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "Cannot set 0 schemes"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
