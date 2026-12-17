.class public interface abstract LX/0JTl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lkotlin/jvm/functions/Function1;DII)Z
    .locals 9

    add-int/lit8 v8, p3, -0x1

    const/4 v7, 0x1

    add-int/lit8 v6, p4, 0x1

    const/4 v5, 0x0

    if-gt v6, v8, :cond_2

    :goto_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sub-double/2addr v3, p1

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    if-eq v8, v6, :cond_1

    add-int/lit8 v8, v8, -0x1

    goto :goto_0

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr p3, v0

    if-le p3, v7, :cond_2

    const/4 v7, 0x0

    :cond_2
    return v7
.end method


# virtual methods
.method public abstract Aoi(Lkotlin/jvm/functions/Function1;DII)Ljava/lang/Boolean;
.end method

.method public abstract Blp(IIZ)I
.end method

.method public abstract Ciq()Z
.end method

.method public abstract CtS()Ljava/lang/Integer;
.end method

.method public abstract CuE()Ljava/lang/Integer;
.end method

.method public abstract Dox()LX/0Cok;
.end method

.method public abstract EBC(II)Z
.end method

.method public abstract EBJ()Z
.end method

.method public abstract EDq(I)Ljava/lang/Integer;
.end method

.method public abstract EMM(Ljava/lang/Integer;)Z
.end method

.method public abstract EOb()Z
.end method

.method public abstract ERG()Z
.end method

.method public abstract FJa()Z
.end method

.method public abstract FgB(II)V
.end method

.method public abstract Gbs()V
.end method

.method public abstract HJh()V
.end method

.method public abstract Hh6(LX/09LS;II)Z
.end method
