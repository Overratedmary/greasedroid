.class public final LX/0bMH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0jzz;

.field public final A01:Ljava/util/Set;

.field public final A02:Ljava/util/Set;

.field public final A03:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0jzz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bMH;->A00:LX/0jzz;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0bMH;->A03:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0bMH;->A02:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0bMH;->A01:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0bMH;Ljava/util/List;)LX/0afa;
    .locals 9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0kdZ;

    invoke-interface {v0}, LX/0kdZ;->C29()LX/0VtC;

    move-result-object v1

    sget-object v0, LX/0VtC;->A02:LX/0VtC;

    if-eq v1, v0, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kdZ;

    invoke-interface {v5}, LX/0kdZ;->C29()LX/0VtC;

    move-result-object v1

    sget-object v0, LX/0VtC;->A08:LX/0VtC;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5}, LX/0kdZ;->C29()LX/0VtC;

    move-result-object v0

    sget-object v6, LX/0VtC;->A05:LX/0VtC;

    if-ne v0, v6, :cond_2

    iget-object v0, p0, LX/0bMH;->A00:LX/0jzz;

    invoke-interface {v0, v5}, LX/0jzz;->Ajr(LX/0kdZ;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-nez v7, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    iget-object v1, p0, LX/0bMH;->A03:Ljava/util/Set;

    invoke-interface {v5}, LX/0kdZ;->CoL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v5}, LX/0kdZ;->C29()LX/0VtC;

    move-result-object v0

    if-ne v0, v6, :cond_6

    iget-object v0, p0, LX/0bMH;->A00:LX/0jzz;

    invoke-interface {v0, v5}, LX/0jzz;->Ajr(LX/0kdZ;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0bMH;->A02:Ljava/util/Set;

    invoke-interface {v5}, LX/0kdZ;->CoL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v5}, LX/0kdZ;->C29()LX/0VtC;

    move-result-object v1

    sget-object v0, LX/0VtC;->A03:LX/0VtC;

    if-ne v1, v0, :cond_7

    iget-object v1, p0, LX/0bMH;->A01:Ljava/util/Set;

    invoke-interface {v5}, LX/0kdZ;->CoL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-interface {v5}, LX/0kdZ;->C29()LX/0VtC;

    goto :goto_1

    :cond_8
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    new-instance v1, LX/0afa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0afa;->A02:Ljava/util/List;

    iput-object v3, v1, LX/0afa;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0afa;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(LX/0kdZ;Ljava/lang/Integer;)LX/0XZZ;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0bMH;->A01:Ljava/util/Set;

    invoke-interface {p1}, LX/0kdZ;->CoL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0VtC;->A03:LX/0VtC;

    :goto_0
    invoke-interface {p1, v3, v0}, LX/0kdZ;->Hyf(LX/0jjs;LX/0VtC;)LX/0kdZ;

    move-result-object v0

    new-instance v1, LX/0XZZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XZZ;->A00:LX/0kdZ;

    iput-boolean v2, v1, LX/0XZZ;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v1, p0, LX/0bMH;->A02:Ljava/util/Set;

    invoke-interface {p1}, LX/0kdZ;->CoL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0VtC;->A05:LX/0VtC;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0bMH;->A03:Ljava/util/Set;

    invoke-interface {p1}, LX/0kdZ;->CoL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0VtC;->A08:LX/0VtC;

    goto :goto_0
.end method

.method public final A02(LX/0jjs;LX/0kdZ;Ljava/lang/Integer;Z)LX/0kdZ;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0bMH;->A01:Ljava/util/Set;

    invoke-interface {p2}, LX/0kdZ;->CoL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz p4, :cond_0

    sget-object v0, LX/0VtC;->A02:LX/0VtC;

    :goto_0
    invoke-interface {p2, p1, v0}, LX/0kdZ;->Hyf(LX/0jjs;LX/0VtC;)LX/0kdZ;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0VtC;->A04:LX/0VtC;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0bMH;->A02:Ljava/util/Set;

    invoke-interface {p2}, LX/0kdZ;->CoL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz p4, :cond_2

    sget-object v0, LX/0VtC;->A03:LX/0VtC;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0VtC;->A06:LX/0VtC;

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0bMH;->A03:Ljava/util/Set;

    invoke-interface {p2}, LX/0kdZ;->CoL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz p4, :cond_4

    sget-object v0, LX/0VtC;->A05:LX/0VtC;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0VtC;->A09:LX/0VtC;

    goto :goto_0
.end method

.method public final A03()V
    .locals 1

    iget-object v0, p0, LX/0bMH;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0bMH;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0bMH;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method
