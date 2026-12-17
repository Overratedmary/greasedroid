.class public final LX/0mTu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tvm;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/util/Map;

.field public final A02:LX/0syl;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mTu;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0mTu;->A01:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/0oSx;

    invoke-direct {v0, v1}, LX/0oSx;-><init>(Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0mTu;->A02:LX/0syl;

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0mTu;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v1, LX/0008;->A0M:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v1, LX/0008;->A07:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final AFk(LX/0j0j;)LX/0j0j;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mTu;->A00:Ljava/lang/String;

    const/4 v1, 0x7

    new-instance v0, LX/0owU;

    invoke-direct {v0, p1, p0, v1}, LX/0owU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/0ip9;->A01(LX/0j0j;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0j0j;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AG5(LX/0j0j;LX/0j0j;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return-object p3
.end method

.method public final bridge AGS(LX/0j0j;LX/0j0j;)LX/0j0j;
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final bridge Dpr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dpy()LX/0syl;
    .locals 1

    iget-object v0, p0, LX/0mTu;->A02:LX/0syl;

    return-object v0
.end method

.method public final bridge Hka(LX/0j0j;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0mTu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mTu;

    iget-object v1, p0, LX/0mTu;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0mTu;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mTu;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/0mTu;->A01:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0mTu;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0mTu;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
