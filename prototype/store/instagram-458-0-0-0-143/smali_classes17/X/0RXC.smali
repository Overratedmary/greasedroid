.class public final LX/0RXC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:LX/0QMh;

.field public A06:LX/0kgS;

.field public A07:LX/0kgS;

.field public A08:LX/0RuY;

.field public A09:LX/0juP;

.field public A0A:LX/0QNj;

.field public A0B:LX/0QNj;

.field public A0C:LX/0RY1;

.field public A0D:LX/0GcR;

.field public A0E:LX/0GcR;

.field public A0F:Ljava/util/HashMap;

.field public A0G:Ljava/util/HashMap;

.field public A0H:Ljava/util/HashMap;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:[LX/0YPT;


# direct methods
.method public static final A00(LX/0RXC;LX/0QNj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0LFP;
    .locals 1

    invoke-interface {p1, p4}, LX/0QNj;->ERz(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0L5A;

    iget-object v0, p1, LX/0L5A;->A06:LX/0L6A;

    iget-object v0, v0, LX/0L6A;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PxV;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3, p5}, LX/0PxV;->CGF(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMi;

    invoke-interface {v0}, LX/0QMi;->getTexture()LX/0LFP;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x782

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v0, p0, LX/0RXC;->A06:LX/0kgS;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2, p4}, LX/0kgS;->Dfz(Ljava/lang/Long;Ljava/lang/String;)LX/0LFP;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    const-string p0, "Missing input texture: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final A01(LX/0RXC;LX/0Ccc;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0YPT;
    .locals 6

    iget-boolean v0, p0, LX/0RXC;->A0L:Z

    if-eqz v0, :cond_0

    const/4 v5, 0x2

    if-nez p5, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    iget-object v0, p0, LX/0RXC;->A09:LX/0juP;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0RuY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0RuY;->A00:LX/0juP;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0RuY;->A01:Ljava/util/HashMap;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0RuI;

    invoke-direct {v2}, LX/0RuI;-><init>()V

    const/4 v0, 0x0

    new-instance v1, LX/0YPT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0YPT;->A09:Ljava/lang/String;

    iput-object p2, v1, LX/0YPT;->A07:Ljava/lang/Integer;

    iput-object p1, v1, LX/0YPT;->A05:LX/0Ccc;

    iput v5, v1, LX/0YPT;->A00:I

    iput p4, v1, LX/0YPT;->A01:I

    iput-object v3, v1, LX/0YPT;->A03:LX/0RuY;

    iput-object v2, v1, LX/0YPT;->A02:LX/0RuI;

    iput-object v0, v1, LX/0YPT;->A0A:Ljava/lang/String;

    iput-object v0, v1, LX/0YPT;->A04:LX/0cgr;

    iput-object v0, v1, LX/0YPT;->A06:LX/0Ccc;

    iput-boolean v4, v1, LX/0YPT;->A0B:Z

    iput-boolean v4, v1, LX/0YPT;->A0C:Z

    iput-object v0, v1, LX/0YPT;->A08:Ljava/lang/Long;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/0RXC;Ljava/lang/Object;)LX/0YPT;
    .locals 0

    iget-object p0, p0, LX/0RXC;->A0F:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0YPT;

    return-object p0
.end method

.method public static final A03(LX/0RXC;I)LX/0CcG;
    .locals 0

    iget-object p0, p0, LX/0RXC;->A0C:LX/0RY1;

    iget-object p0, p0, LX/0RY1;->A02:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0CcG;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p1, "Required value was null."

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A04(Ljava/lang/String;I)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0RXC;->A02(LX/0RXC;Ljava/lang/Object;)LX/0YPT;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0YPT;->A01:I

    return v0

    :cond_0
    add-int/lit8 v0, p2, 0x1

    return v0
.end method

.method public final A05(Ljava/lang/String;)LX/0RuI;
    .locals 1

    invoke-static {p0, p1}, LX/0RXC;->A02(LX/0RXC;Ljava/lang/Object;)LX/0YPT;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0YPT;->A02:LX/0RuI;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0RXC;->A0H:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YPT;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0YPT;->A02:LX/0RuI;

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06(Ljava/lang/String;)LX/0RuY;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "-1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RXC;->A08:LX/0RuY;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0RXC;->A0F:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YPT;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0YPT;->A03:LX/0RuY;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/0Ccc;
    .locals 11

    const/4 v10, 0x0

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0Ccc;

    invoke-direct {v6, v10}, LX/0Ccc;-><init>(Z)V

    invoke-virtual {v6, p3}, LX/0Ccc;->A07(Ljava/lang/String;)V

    move-object v5, p0

    iget-object v2, p0, LX/0RXC;->A0H:Ljava/util/HashMap;

    move-object v8, p2

    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YPT;

    move-object v7, p1

    if-eqz v3, :cond_3

    iput-object v6, v3, LX/0YPT;->A05:LX/0Ccc;

    :goto_0
    iget-object v1, p0, LX/0RXC;->A0E:LX/0GcR;

    iget-object v0, v3, LX/0YPT;->A03:LX/0RuY;

    invoke-virtual {v1, v0}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0RXC;->A0D:LX/0GcR;

    iget-object v0, v3, LX/0YPT;->A02:LX/0RuI;

    invoke-virtual {v1, v0}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0YPT;->A09:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq p1, v4, :cond_0

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    :cond_0
    iget-object v2, p0, LX/0RXC;->A0C:LX/0RY1;

    iget v1, v3, LX/0YPT;->A01:I

    if-ge v1, v10, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v10, :cond_2

    add-int/lit16 v1, v1, 0x7d0

    :cond_2
    iget-object v0, v2, LX/0RY1;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v6

    :cond_3
    move v9, p4

    invoke-static/range {v5 .. v10}, LX/0RXC;->A01(LX/0RXC;LX/0Ccc;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0YPT;

    move-result-object v3

    goto :goto_0
.end method

.method public final A08(Ljava/lang/String;)LX/0Ccc;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0RXC;->A02(LX/0RXC;Ljava/lang/Object;)LX/0YPT;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0YPT;->A05:LX/0Ccc;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A09(Ljava/lang/String;IZ)LX/0Ccc;
    .locals 13

    const/4 v5, 0x0

    const/4 v3, 0x1

    new-instance v8, LX/0Ccc;

    invoke-direct {v8, v5}, LX/0Ccc;-><init>(Z)V

    move-object v10, p1

    invoke-virtual {v8, p1}, LX/0Ccc;->A07(Ljava/lang/String;)V

    move-object v7, p0

    iget-object v6, p0, LX/0RXC;->A0F:Ljava/util/HashMap;

    invoke-virtual {v6, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0YPT;

    move/from16 v12, p3

    if-eqz v4, :cond_5

    iput-object v8, v4, LX/0YPT;->A05:LX/0Ccc;

    iget-boolean v0, p0, LX/0RXC;->A0L:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    if-nez p3, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput v0, v4, LX/0YPT;->A00:I

    :goto_0
    iget-object v1, p0, LX/0RXC;->A0E:LX/0GcR;

    iget-object v0, v4, LX/0YPT;->A03:LX/0RuY;

    invoke-virtual {v1, v0}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0RXC;->A0D:LX/0GcR;

    iget-object v0, v4, LX/0YPT;->A02:LX/0RuI;

    invoke-virtual {v1, v0}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v2, v4, LX/0YPT;->A09:Ljava/lang/String;

    invoke-virtual {v6, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    new-array v0, v5, [LX/0YPT;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0YPT;

    iput-object v0, p0, LX/0RXC;->A0M:[LX/0YPT;

    iget-object v0, p0, LX/0RXC;->A0G:Ljava/util/HashMap;

    invoke-static {v2, v0}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, LX/0RXC;->A08(Ljava/lang/String;)LX/0Ccc;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v1, v4, LX/0YPT;->A01:I

    iget-object v0, v4, LX/0YPT;->A05:LX/0Ccc;

    invoke-virtual {v2, v0, v1}, LX/0Ccc;->A06(LX/0Ccc;I)V

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0RXC;->A0C:LX/0RY1;

    invoke-virtual {v0}, LX/0RY1;->A00()V

    if-eqz p3, :cond_3

    iput-boolean v3, p0, LX/0RXC;->A0J:Z

    :cond_3
    return-object v8

    :cond_4
    iget v0, v4, LX/0YPT;->A00:I

    invoke-static {p0, v0}, LX/0RXC;->A03(LX/0RXC;I)LX/0CcG;

    move-result-object v2

    iget v1, v4, LX/0YPT;->A01:I

    iget-object v0, v4, LX/0YPT;->A05:LX/0Ccc;

    invoke-virtual {v2, v0, v1}, LX/0CcG;->A02(LX/0Ccc;I)V

    goto :goto_1

    :cond_5
    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    move v11, p2

    invoke-static/range {v7 .. v12}, LX/0RXC;->A01(LX/0RXC;LX/0Ccc;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0YPT;

    move-result-object v4

    goto :goto_0
.end method

.method public final A0A(Ljava/lang/String;)LX/0kfd;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "-1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0RXC;->A03(LX/0RXC;I)LX/0CcG;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0kfd;

    return-object v0

    :cond_0
    invoke-static {p0, p1}, LX/0RXC;->A02(LX/0RXC;Ljava/lang/Object;)LX/0YPT;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0YPT;->A05:LX/0Ccc;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0B()V
    .locals 1

    iget-object v0, p0, LX/0RXC;->A0C:LX/0RY1;

    invoke-virtual {v0}, LX/0RY1;->A00()V

    return-void
.end method

.method public final A0C(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0RXC;->A02(LX/0RXC;Ljava/lang/Object;)LX/0YPT;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, LX/0YPT;->A00:I

    invoke-static {p0, v0}, LX/0RXC;->A03(LX/0RXC;I)LX/0CcG;

    move-result-object v2

    iget v1, v1, LX/0YPT;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0CcG;->A02(LX/0Ccc;I)V

    :cond_0
    return-void
.end method

.method public final A0D(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0RXC;->A0H:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0YPT;

    if-eqz v4, :cond_3

    const/4 v0, 0x0

    iput-object v0, v4, LX/0YPT;->A05:LX/0Ccc;

    iget-object v0, p0, LX/0RXC;->A0E:LX/0GcR;

    iget-object v2, v4, LX/0YPT;->A03:LX/0RuY;

    invoke-virtual {v0, v2}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0RXC;->A0D:LX/0GcR;

    iget-object v1, v4, LX/0YPT;->A02:LX/0RuI;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0RuY;->A01:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v1}, LX/0RuI;->G7v()V

    iget-object v0, v1, LX/0RuI;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, v4, LX/0YPT;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :cond_0
    iget-object v3, p0, LX/0RXC;->A0C:LX/0RY1;

    iget v2, v4, LX/0YPT;->A01:I

    const/4 v1, 0x0

    if-ge v2, v1, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    add-int/lit16 v2, v2, 0x7d0

    :cond_2
    iget-object v0, v3, LX/0RY1;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->remove(I)V

    :cond_3
    return-void
.end method

.method public final A0E(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0RXC;->A02(LX/0RXC;Ljava/lang/Object;)LX/0YPT;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0YPT;->A06:LX/0Ccc;

    iget v0, v3, LX/0YPT;->A00:I

    invoke-static {p0, v0}, LX/0RXC;->A03(LX/0RXC;I)LX/0CcG;

    move-result-object v2

    iget v1, v3, LX/0YPT;->A01:I

    iget-object v0, v3, LX/0YPT;->A05:LX/0Ccc;

    invoke-virtual {v2, v0, v1}, LX/0CcG;->A02(LX/0Ccc;I)V

    :cond_0
    return-void
.end method
