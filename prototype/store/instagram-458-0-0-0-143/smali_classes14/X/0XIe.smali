.class public abstract LX/0XIe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x4e

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0XIe;->A00:J

    return-void
.end method

.method public static final A00(Ljava/util/List;)Ljava/util/Map;
    .locals 8

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v7, 0xa

    invoke-static {p0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, LX/0WdW;

    instance-of v0, v4, LX/0TNN;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/0TNN;

    iget-boolean v2, v0, LX/0TNN;->A0D:Z

    :goto_1
    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {v7}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    if-eqz v2, :cond_1

    invoke-static {v1, v0}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    iget-object v0, v4, LX/0WdW;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v6}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v1, v3

    goto :goto_0

    :cond_1
    invoke-static {v1, v0}, LX/01Vy;->A0L(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    goto :goto_2

    :cond_2
    instance-of v0, v4, LX/0TMx;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, LX/0TMx;

    iget-boolean v2, v0, LX/0TMx;->A06:Z

    goto :goto_1

    :cond_3
    sget-object v0, LX/00iC;->A02:LX/01Fd;

    goto :goto_2

    :cond_4
    invoke-static {v6}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
