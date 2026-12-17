.class public final LX/0hq4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/util/List;

.field public A02:I

.field public final A03:LX/0pqW;

.field public final A04:Ljava/util/List;

.field public final A05:LX/1aXn;

.field public final A06:LX/0pqV;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0pqV;LX/0pqW;Ljava/util/List;LX/1aXn;Z)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0hq4;->A04:Ljava/util/List;

    iput-object p1, p0, LX/0hq4;->A06:LX/0pqV;

    iput-object p2, p0, LX/0hq4;->A03:LX/0pqW;

    iput-boolean p5, p0, LX/0hq4;->A07:Z

    iput-object p4, p0, LX/0hq4;->A05:LX/1aXn;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v0, p0, LX/0hq4;->A06:LX/0pqV;

    invoke-interface {v0}, LX/0pqV;->Af6()I

    move-result v6

    iget-object v0, p0, LX/0hq4;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit16 v0, v6, 0xfa

    if-ge v0, v1, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0hq4;->A00:Ljava/lang/Integer;

    iget v0, p0, LX/0hq4;->A02:I

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, LX/0hq4;->A02:I

    if-eqz v4, :cond_1

    iget-boolean v0, p0, LX/0hq4;->A07:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0hq4;->A01:Ljava/util/List;

    :cond_1
    iget-boolean v0, p0, LX/0hq4;->A07:Z

    if-eqz v0, :cond_2

    move v6, v1

    :cond_2
    iget-object v0, p0, LX/0hq4;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0OvE;

    iget-object v0, p0, LX/0hq4;->A03:LX/0pqW;

    invoke-interface {v0, v1}, LX/0pqW;->H2b(LX/0OvE;)LX/0f7o;

    move-result-object v1

    iget v0, v1, LX/0f7o;->A00:I

    if-lt v6, v0, :cond_3

    iget-object v0, v1, LX/0f7o;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v6, v0, :cond_3

    :cond_4
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OvE;

    iget-object v0, v0, LX/0OvE;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0hq4;->A01:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v2, p0, LX/0hq4;->A01:Ljava/util/List;

    iget-object v0, p0, LX/0hq4;->A05:LX/1aXn;

    invoke-static {v3, v0, v4}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    :cond_7
    return-void
.end method
