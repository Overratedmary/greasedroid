.class public final LX/06lD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:LX/06kV;

.field public final A03:LX/0FaF;

.field public final A04:LX/013o;

.field public final A05:LX/0Eeo;


# direct methods
.method public constructor <init>(LX/013o;LX/06kV;LX/0Eeo;LX/0FaF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/06lD;->A05:LX/0Eeo;

    iput-object p4, p0, LX/06lD;->A03:LX/0FaF;

    iput-object p1, p0, LX/06lD;->A04:LX/013o;

    iput-object p2, p0, LX/06lD;->A02:LX/06kV;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;)V
    .locals 7

    iget-object v6, p0, LX/06lD;->A04:LX/013o;

    iget-object v5, v6, LX/013o;->A00:LX/0Nac;

    invoke-interface {v5}, LX/0Nac;->Eeu()Ljava/util/Set;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/013o;->A06(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5, v2}, LX/0Nac;->Guh(Ljava/lang/Object;)LX/0aLl;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/013o;->A01:LX/06kV;

    invoke-virtual {v0, v1, v2}, LX/06kV;->A02(LX/0aLl;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/06kV;->A04(Ljava/lang/Object;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/06lD;->A03:LX/0FaF;

    invoke-interface {v0}, LX/0FaF;->reset()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/06lD;->A01:Ljava/lang/Object;

    if-nez p1, :cond_5

    iget-object p1, p0, LX/06lD;->A00:Ljava/lang/Object;

    if-eqz p1, :cond_6

    :cond_5
    invoke-virtual {p0, p1}, LX/06lD;->A01(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final A01(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/06lD;->A05:LX/0Eeo;

    invoke-interface {v0, p1}, LX/0Eeo;->AP3(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/06lD;->A01:Ljava/lang/Object;

    if-nez v1, :cond_0

    if-nez v0, :cond_1

    return-void

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-object v1, p0, LX/06lD;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/06lD;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/06lD;->A03:LX/0FaF;

    invoke-interface {v0}, LX/0FaF;->cancel()V

    invoke-interface {v0, p1, v1}, LX/0FaF;->H5o(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
