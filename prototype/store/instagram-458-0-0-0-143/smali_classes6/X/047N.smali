.class public final LX/047N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# static fields
.field public static final A03:LX/0a4n;


# instance fields
.field public final A00:LX/047K;

.field public final A01:LX/047M;

.field public final A02:Ljava/lang/ref/WeakReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/047Y;

    invoke-direct {v0}, LX/047Y;-><init>()V

    sput-object v0, LX/047N;->A03:LX/0a4n;

    return-void
.end method

.method public constructor <init>(LX/047M;LX/047K;Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/047N;->A02:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/047N;->A00:LX/047K;

    iput-object p1, p0, LX/047N;->A01:LX/047M;

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02ql;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02ql;->A02:LX/0rkl;

    invoke-interface {v0}, LX/0rkl;->BCC()LX/0P8a;

    :cond_0
    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 12

    iget-object v0, p0, LX/047N;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02ql;

    if-eqz v6, :cond_7

    iget-object v2, p0, LX/047N;->A01:LX/047M;

    iget-object v0, v2, LX/047M;->A01:LX/047J;

    iget-object v1, v0, LX/047J;->A01:Landroid/util/SparseArray;

    iget v0, v2, LX/047M;->A00:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/047Z;

    iget-object v3, v4, LX/047Z;->A03:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    iget-object v0, v4, LX/047Z;->A01:LX/01DT;

    invoke-virtual {v0}, LX/01DT;->A0C()LX/055J;

    move-result-object v2

    :goto_1
    iget-object v1, p0, LX/047N;->A00:LX/047K;

    iget-object v7, v4, LX/047Z;->A00:LX/0HDn;

    if-nez v7, :cond_1

    iget-object v0, v4, LX/047Z;->A02:LX/0Hkz;

    invoke-static {v6, v0}, LX/0HDn;->A02(LX/02ql;LX/0Hkz;)LX/0HDn;

    move-result-object v7

    :cond_1
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v1, LX/047K;->A00:LX/06tN;

    iget-object v8, v10, LX/06tN;->A00:LX/02tw;

    invoke-virtual {v8, v3}, LX/02tw;->A0E(Ljava/lang/String;)Z

    move-result v9

    const-wide/32 v0, -0x80000000

    invoke-virtual {v8, v3, v0, v1}, LX/02tw;->A04(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v8, LX/03W9;

    invoke-direct {v8, p1, p2, v0, v9}, LX/03W9;-><init>(LX/02rE;LX/0Lzm;Ljava/lang/Long;Z)V

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v5, v0, :cond_3

    invoke-virtual {v10, v3}, LX/06tN;->A02(Ljava/lang/String;)V

    if-eqz v2, :cond_0

    iget-boolean v0, v4, LX/047Z;->A04:Z

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/047Z;->A01:LX/01DT;

    const v1, 0x7f0b05a8

    sget-object v0, LX/047N;->A03:LX/0a4n;

    invoke-virtual {v6, v0, v3, v1}, LX/02ql;->A01(LX/0a4n;LX/01DT;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PhQ;

    iget-boolean v0, v1, LX/0PhQ;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0PhQ;->A00:Z

    :cond_2
    :goto_2
    new-instance v0, LX/0Fhv;

    invoke-direct {v0}, LX/0Fhv;-><init>()V

    invoke-virtual {v0, v8}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    invoke-static {v7, v0, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_0

    goto :goto_2

    :cond_4
    iget-object v7, v4, LX/047Z;->A01:LX/01DT;

    const/16 v2, 0x28

    goto :goto_3

    :cond_5
    iget-object v7, v4, LX/047Z;->A01:LX/01DT;

    const/16 v2, 0x23

    :goto_3
    iget-object v0, v7, LX/01DT;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v1, v0, v2}, LX/05D8;->A00(LX/01DT;Ljava/lang/Object;Ljava/util/List;I)LX/055J;

    move-result-object v2

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    return-void
.end method
