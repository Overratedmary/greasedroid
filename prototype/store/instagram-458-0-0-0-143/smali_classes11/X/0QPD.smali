.class public abstract LX/0QPD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[LX/0BTq;

.field public static final A01:[LX/0BTq;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0BTq;->A06:LX/0BTq;

    sget-object v3, LX/0BTq;->A03:LX/0BTq;

    sget-object v2, LX/0BTq;->A05:LX/0BTq;

    sget-object v1, LX/0BTq;->A02:LX/0BTq;

    filled-new-array {v4, v3, v2, v1}, [LX/0BTq;

    move-result-object v0

    sput-object v0, LX/0QPD;->A01:[LX/0BTq;

    filled-new-array {v3, v4, v1, v2}, [LX/0BTq;

    move-result-object v0

    sput-object v0, LX/0QPD;->A00:[LX/0BTq;

    return-void
.end method

.method public static final A00(LX/0BTU;)[LX/0BTq;
    .locals 8

    const/4 v7, 0x0

    sget-object v0, LX/09T4;->A09:LX/06Vx;

    invoke-static {v0}, LX/0233;->A1Z(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0QPD;->A01:[LX/0BTq;

    :goto_0
    const/4 v3, 0x4

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v4, v1

    invoke-interface {v0}, LX/0Xfh;->Bx8()LX/0BTU;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    invoke-interface {v2, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_5

    add-int/lit8 v0, v0, -0x1

    new-instance v2, LX/02be;

    invoke-direct {v2, v7, v0}, LX/02be;-><init>(II)V

    invoke-virtual {v2}, LX/05QA;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v7, v7}, LX/017v;->A0w([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v6

    :goto_1
    check-cast v6, [LX/0BTq;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    array-length v4, v6

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_4

    aget-object v2, v6, v3

    invoke-interface {v2}, LX/0Xfh;->Bx8()LX/0BTU;

    move-result-object v0

    iget-object v1, p0, LX/0BTU;->A00:LX/0L0Q;

    iget-object v0, v0, LX/0BTU;->A00:LX/0L0Q;

    if-eq v1, v0, :cond_1

    invoke-interface {v2}, LX/0Xfh;->Bx8()LX/0BTU;

    move-result-object v0

    iget-object v1, p0, LX/0BTU;->A01:LX/0L0R;

    iget-object v0, v0, LX/0BTU;->A01:LX/0L0R;

    if-ne v1, v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iget v1, v2, LX/05QA;->A00:I

    iget v0, v2, LX/05QA;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v1, v0}, LX/017v;->A0w([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v6

    goto :goto_1

    :cond_3
    sget-object v4, LX/0QPD;->A00:[LX/0BTq;

    goto :goto_0

    :cond_4
    new-array v0, v7, [LX/0BTq;

    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0BTq;

    return-object v0

    :cond_5
    new-array v0, v7, [LX/0BTq;

    return-object v0
.end method
