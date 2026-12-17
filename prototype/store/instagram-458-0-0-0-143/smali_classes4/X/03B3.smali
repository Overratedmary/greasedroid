.class public abstract LX/03B3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Ias;)LX/0Ias;
    .locals 4

    invoke-virtual {p0}, LX/0Ias;->A02()LX/0Ias;

    move-result-object v3

    invoke-virtual {v3}, LX/0Ias;->A01()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, LX/0Ias;->A00(I)F

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0Ias;->A04(IF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method
