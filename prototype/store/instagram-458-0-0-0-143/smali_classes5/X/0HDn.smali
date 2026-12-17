.class public final LX/0HDn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public final A02:LX/0aa5;

.field public final A03:LX/02ql;

.field public final A04:LX/0ISm;

.field public final A05:LX/0Ta4;

.field public final A06:LX/0qMH;

.field public final A07:LX/0Qkl;

.field public final A08:LX/0Hkz;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/ref/WeakReference;

.field public final A0C:Ljava/util/Map;

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/0aa5;LX/02ql;LX/02ql;LX/0Ta4;LX/0qMH;LX/0Qkl;LX/0Hkz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 2

    sget-object v0, LX/0ISm;->A00:LX/0ISm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p7, :cond_0

    sget-object p7, LX/0Hkz;->A02:LX/0Hkz;

    :cond_0
    iput-object p7, p0, LX/0HDn;->A08:LX/0Hkz;

    iput-object p1, p0, LX/0HDn;->A02:LX/0aa5;

    iput-object v0, p0, LX/0HDn;->A04:LX/0ISm;

    instance-of v0, p6, LX/0ITl;

    if-eqz v0, :cond_2

    iput-object p6, p0, LX/0HDn;->A07:LX/0Qkl;

    :goto_0
    iput-object p2, p0, LX/0HDn;->A03:LX/02ql;

    iput-object p5, p0, LX/0HDn;->A06:LX/0qMH;

    iput-object p11, p0, LX/0HDn;->A0C:Ljava/util/Map;

    iput-object p9, p0, LX/0HDn;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0HDn;->A09:Ljava/lang/Integer;

    if-eqz p3, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_1
    iput-object v0, p0, LX/0HDn;->A0B:Ljava/lang/ref/WeakReference;

    iput-boolean p12, p0, LX/0HDn;->A0D:Z

    iput-object p4, p0, LX/0HDn;->A05:LX/0Ta4;

    if-nez p10, :cond_3

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0HDn;->A01:Ljava/lang/String;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    new-instance v0, LX/0ITl;

    invoke-direct {v0, p6}, LX/0ITl;-><init>(LX/0Qkl;)V

    iput-object v0, p0, LX/0HDn;->A07:LX/0Qkl;

    goto :goto_0

    :cond_3
    iput-object p10, p0, LX/0HDn;->A01:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0aa5;LX/0HDn;LX/0Hkz;)LX/0HDn;
    .locals 12

    move-object v1, p0

    move-object v7, p2

    iget-object v2, p1, LX/0HDn;->A03:LX/02ql;

    if-nez p2, :cond_0

    iget-object v7, p1, LX/0HDn;->A08:LX/0Hkz;

    :cond_0
    iget-object v5, p1, LX/0HDn;->A06:LX/0qMH;

    iget-object v11, p1, LX/0HDn;->A0C:Ljava/util/Map;

    iget-object v6, p1, LX/0HDn;->A07:LX/0Qkl;

    iget-object v9, p1, LX/0HDn;->A0A:Ljava/lang/String;

    if-nez p0, :cond_1

    iget-object v1, p1, LX/0HDn;->A02:LX/0aa5;

    :cond_1
    iget-object v10, p1, LX/0HDn;->A01:Ljava/lang/String;

    if-eqz v10, :cond_3

    iget-object v8, p1, LX/0HDn;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HDn;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02ql;

    :goto_0
    iget-boolean p0, p1, LX/0HDn;->A0D:Z

    iget-object v4, p1, LX/0HDn;->A05:LX/0Ta4;

    new-instance v0, LX/0HDn;

    invoke-direct/range {v0 .. v12}, LX/0HDn;-><init>(LX/0aa5;LX/02ql;LX/02ql;LX/0Ta4;LX/0qMH;LX/0Qkl;LX/0Hkz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/02ql;LX/0HDn;)LX/0HDn;
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p1, LX/0HDn;->A08:LX/0Hkz;

    iget-object v5, p1, LX/0HDn;->A06:LX/0qMH;

    iget-object v11, p1, LX/0HDn;->A0C:Ljava/util/Map;

    iget-object v6, p1, LX/0HDn;->A07:LX/0Qkl;

    iget-object v9, p1, LX/0HDn;->A0A:Ljava/lang/String;

    iget-object v1, p1, LX/0HDn;->A02:LX/0aa5;

    invoke-virtual {p1}, LX/0HDn;->A09()Ljava/lang/String;

    move-result-object v10

    iget-object v8, p1, LX/0HDn;->A09:Ljava/lang/Integer;

    iget-object v3, p1, LX/0HDn;->A03:LX/02ql;

    iget-boolean v12, p1, LX/0HDn;->A0D:Z

    iget-object v4, p1, LX/0HDn;->A05:LX/0Ta4;

    new-instance v0, LX/0HDn;

    move-object v2, p0

    invoke-direct/range {v0 .. v12}, LX/0HDn;-><init>(LX/0aa5;LX/02ql;LX/02ql;LX/0Ta4;LX/0qMH;LX/0Qkl;LX/0Hkz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0
.end method

.method public static final A02(LX/02ql;LX/0Hkz;)LX/0HDn;
    .locals 14

    const/4 v13, 0x0

    move-object v3, p0

    invoke-static {p0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const v0, 0x7f0b0595

    iget-object v1, p0, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    const v0, 0x7f0b0599

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    new-instance v7, LX/0Hhz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b0598

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0HDn;

    move-object v8, p1

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v11, v2

    move-object v12, v2

    invoke-direct/range {v1 .. v13}, LX/0HDn;-><init>(LX/0aa5;LX/02ql;LX/02ql;LX/0Ta4;LX/0qMH;LX/0Qkl;LX/0Hkz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v1
.end method

.method public static final A03(LX/0HDn;)LX/0HDn;
    .locals 13

    const/4 v12, 0x0

    iget-object v3, p0, LX/0HDn;->A03:LX/02ql;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3}, LX/0HNM;->A03(LX/02ql;)LX/0GbD;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0HDn;->A08:LX/0Hkz;

    invoke-static {v3}, LX/0HNM;->A02(LX/02ql;)LX/0Hhz;

    move-result-object v6

    const v1, 0x7f0b0598

    iget-object v0, v3, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/0GbD;->A0J:LX/0Hh2;

    invoke-virtual {v0}, LX/0Hh2;->DnM()LX/0HEn;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0GbD;->A05()LX/0SA0;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v4, LX/0Otz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Otz;->A00:LX/0HEn;

    iput-object v0, v4, LX/0Otz;->A01:LX/0SA0;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/0HDn;

    move-object v2, v1

    move-object v5, v1

    move-object v10, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v12}, LX/0HDn;-><init>(LX/0aa5;LX/02ql;LX/02ql;LX/0Ta4;LX/0qMH;LX/0Qkl;LX/0Hkz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0
.end method

.method public static final A04(LX/0HDn;LX/0Hkz;)LX/0HDn;
    .locals 13

    iget-object v0, p0, LX/0HDn;->A08:LX/0Hkz;

    move-object v7, p1

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v2, p0, LX/0HDn;->A03:LX/02ql;

    iget-object v5, p0, LX/0HDn;->A06:LX/0qMH;

    iget-object v11, p0, LX/0HDn;->A0C:Ljava/util/Map;

    iget-object v6, p0, LX/0HDn;->A07:LX/0Qkl;

    iget-object v9, p0, LX/0HDn;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/0HDn;->A02:LX/0aa5;

    iget-object v10, p0, LX/0HDn;->A01:Ljava/lang/String;

    if-nez v10, :cond_1

    invoke-virtual {p0}, LX/0HDn;->A09()Ljava/lang/String;

    move-result-object v10

    :cond_1
    iget-object v8, p0, LX/0HDn;->A09:Ljava/lang/Integer;

    iget-object v0, p0, LX/0HDn;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02ql;

    :goto_0
    iget-boolean v12, p0, LX/0HDn;->A0D:Z

    iget-object v4, p0, LX/0HDn;->A05:LX/0Ta4;

    new-instance v0, LX/0HDn;

    invoke-direct/range {v0 .. v12}, LX/0HDn;-><init>(LX/0aa5;LX/02ql;LX/02ql;LX/0Ta4;LX/0qMH;LX/0Qkl;LX/0Hkz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A05()Landroid/content/Context;
    .locals 2

    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HDn;->A0B:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02ql;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v0, LX/02ql;->A00:Landroid/content/Context;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final A06()LX/02ql;
    .locals 2

    invoke-static {}, LX/02Wj;->A03()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/0HDn;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02ql;

    :cond_0
    return-object v0
.end method

.method public final A07()LX/02ql;
    .locals 2

    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "BloksContext is required but was null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A08(LX/0Ta4;)LX/0HDn;
    .locals 13

    iget-object v2, p0, LX/0HDn;->A03:LX/02ql;

    iget-object v7, p0, LX/0HDn;->A08:LX/0Hkz;

    iget-object v5, p0, LX/0HDn;->A06:LX/0qMH;

    iget-object v11, p0, LX/0HDn;->A0C:Ljava/util/Map;

    iget-object v6, p0, LX/0HDn;->A07:LX/0Qkl;

    iget-object v9, p0, LX/0HDn;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/0HDn;->A02:LX/0aa5;

    invoke-virtual {p0}, LX/0HDn;->A09()Ljava/lang/String;

    move-result-object v10

    iget-object v8, p0, LX/0HDn;->A09:Ljava/lang/Integer;

    iget-object v0, p0, LX/0HDn;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02ql;

    :goto_0
    iget-boolean v12, p0, LX/0HDn;->A0D:Z

    new-instance v0, LX/0HDn;

    move-object v4, p1

    invoke-direct/range {v0 .. v12}, LX/0HDn;-><init>(LX/0aa5;LX/02ql;LX/02ql;LX/0Ta4;LX/0qMH;LX/0Qkl;LX/0Hkz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A09()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0HDn;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
