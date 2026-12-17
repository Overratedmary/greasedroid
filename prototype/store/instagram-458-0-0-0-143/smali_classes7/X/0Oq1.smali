.class public final LX/0Oq1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0OMx;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LX/0Oq1;->A02:Ljava/util/List;

    iput-object v0, p0, LX/0Oq1;->A01:Ljava/util/List;

    return-void
.end method

.method public static A00(Ljava/util/List;Z)LX/0fNe;
    .locals 5

    if-eqz p1, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fNe;

    iget-boolean v0, v1, LX/0fNe;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    :cond_2
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fNe;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0fNe;)LX/0fNe;
    .locals 11

    iget-object v1, p1, LX/0fNe;->A00:LX/0Avz;

    iget v0, v1, LX/0Avz;->A02:I

    int-to-long v4, v0

    iget v0, v1, LX/0Avz;->A01:I

    int-to-long v0, v0

    mul-long/2addr v4, v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v10, p0, LX/0Oq1;->A01:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v9, :cond_1

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fNe;

    iget-object v1, v6, LX/0fNe;->A00:LX/0Avz;

    iget v0, v1, LX/0Avz;->A02:I

    int-to-long v2, v0

    iget v0, v1, LX/0Avz;->A01:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/0Oq1;->A03:Z

    invoke-static {v8, v0}, LX/0Oq1;->A00(Ljava/util/List;Z)LX/0fNe;

    move-result-object v0

    return-object v0
.end method
