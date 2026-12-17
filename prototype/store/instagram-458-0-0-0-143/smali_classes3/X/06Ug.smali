.class public abstract LX/06Ug;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/06Ug;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/06Ug;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lwz;

    invoke-interface {v0, p0}, LX/0Lwz;->FBT(LX/06Ug;)V

    if-ltz v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 3

    iget-object v2, p0, LX/06Ug;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lwz;

    invoke-interface {v0, p0}, LX/0Lwz;->FYH(LX/06Ug;)V

    if-ltz v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 3

    iget-object v2, p0, LX/06Ug;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lwz;

    invoke-interface {v0, p0}, LX/0Lwz;->GDv(LX/06Ug;)V

    if-ltz v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 3

    iget-object v2, p0, LX/06Ug;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lwz;

    invoke-interface {v0, p0}, LX/0Lwz;->Gfh(LX/06Ug;)V

    if-ltz v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A05()Z
    .locals 3

    iget-object v2, p0, LX/06Ug;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    :goto_0
    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lwz;

    invoke-interface {v0, p0}, LX/0Lwz;->Hh3(LX/06Ug;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    if-ltz v1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public A06()V
    .locals 2

    instance-of v0, p0, LX/06Ui;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/06Ug;->A03()V

    :cond_0
    return-void

    :cond_1
    move-object v0, p0

    check-cast v0, LX/02e3;

    invoke-virtual {v0}, LX/06Ug;->A03()V

    iget-object v0, v0, LX/02e3;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ug;

    invoke-virtual {v0}, LX/06Ug;->A06()V

    goto :goto_0
.end method

.method public A07()V
    .locals 3

    instance-of v0, p0, LX/06Ui;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/06Ui;

    iget-object v1, v0, LX/06Ui;->A00:LX/02dW;

    iget-boolean v0, v1, LX/02dW;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/02dW;->A00()V

    :cond_0
    return-void

    :cond_1
    move-object v1, p0

    check-cast v1, LX/02e3;

    iget-boolean v0, v1, LX/02e3;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02e3;->A01:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/02e3;->A00:LX/0Lrw;

    iget-object v0, v1, LX/02e3;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Ug;

    invoke-virtual {v1}, LX/06Ug;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/06Ug;->A07()V

    goto :goto_0
.end method

.method public A08(LX/0Lrw;)V
    .locals 10

    instance-of v0, p0, LX/06Ui;

    if-eqz v0, :cond_4

    move-object v5, p0

    check-cast v5, LX/06Ui;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/06Ug;->A05()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, LX/06Ug;->A04()V

    invoke-virtual {v5, p1}, LX/06Ui;->A0B(LX/0Lrw;)V

    iget-object v7, v5, LX/06Ui;->A00:LX/02dW;

    iget-object v9, v7, LX/02dW;->A04:LX/02e0;

    iget-object v6, v9, LX/02e0;->A00:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, LX/06Um;

    iget-object v0, v9, LX/02e0;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/06Um;

    iget-object v0, v9, LX/02e0;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/06Um;->A03:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Um;

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1}, LX/02e0;->A00(LX/06Um;LX/06Um;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/06Um;->A02:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/06Um;->A02:Ljava/util/ArrayList;

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/06Um;->A03:Ljava/util/Map;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/06Um;->A03:Ljava/util/Map;

    :cond_2
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/02dW;->A01:Z

    iput-boolean v0, v7, LX/02dW;->A02:Z

    iget-object v0, v7, LX/02dW;->A03:LX/02d5;

    invoke-virtual {v0, v7}, LX/02d5;->A00(LX/02dW;)V

    return-void

    :cond_4
    move-object v5, p0

    check-cast v5, LX/02e3;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/02e3;->A02:Z

    if-nez v0, :cond_8

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/02e3;->A02:Z

    iput-object p1, v5, LX/02e3;->A00:LX/0Lrw;

    invoke-virtual {v5}, LX/06Ug;->A05()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, LX/06Ug;->A04()V

    iput-boolean v1, v5, LX/02e3;->A01:Z

    iget-object v3, v5, LX/02e3;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ug;

    iget-object v1, v5, LX/02e3;->A04:LX/02e4;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/06Ug;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ug;

    invoke-virtual {v0, p1}, LX/06Ug;->A08(LX/0Lrw;)V

    goto :goto_2

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    return-void

    :cond_7
    invoke-virtual {v5}, LX/06Ug;->A01()V

    return-void

    :cond_8
    const-string v1, "Starting binding multiple times"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A09(Ljava/util/ArrayList;)V
    .locals 2

    instance-of v0, p0, LX/02d4;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/02d4;

    iget-object v0, v0, LX/02d4;->A02:LX/02d3;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0CfM;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0CfM;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0CfM;->A01:LX/02d3;

    goto :goto_0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/02e3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02e3;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ug;

    invoke-virtual {v0, p1}, LX/06Ug;->A09(Ljava/util/ArrayList;)V

    goto :goto_1
.end method

.method public A0A()Z
    .locals 1

    instance-of v0, p0, LX/06Ui;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06Ui;

    iget-object v0, v0, LX/06Ui;->A00:LX/02dW;

    iget-boolean v0, v0, LX/02dW;->A02:Z

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/02e3;

    iget-boolean v0, v0, LX/02e3;->A01:Z

    return v0
.end method
