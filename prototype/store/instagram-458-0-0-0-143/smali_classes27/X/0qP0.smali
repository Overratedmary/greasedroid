.class public abstract LX/0qP0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02ql;LX/01DT;LX/01DT;)LX/0c66;
    .locals 8

    move-object v4, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v1, 0x0

    if-lt v2, v0, :cond_3

    invoke-virtual {p1}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x26

    invoke-virtual {p1, v0, v3}, LX/01DT;->A03(II)I

    move-result p0

    if-ge p0, v3, :cond_0

    const/4 p0, 0x1

    :cond_0
    invoke-static {v4, p1}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast v3, LX/0qIx;

    const/16 v0, 0x28

    invoke-virtual {p1, v0}, LX/01DT;->A0X(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0o7D;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/16 v0, 0x2e

    invoke-static {p2, v1, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v2

    cmpg-float v0, v2, v1

    if-eqz v0, :cond_1

    const/16 v0, 0x38

    invoke-virtual {p2, v0}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/053D;->A00(Ljava/util/List;I)I

    move-result v1

    const/16 v0, 0x8

    new-array v7, v0, [F

    invoke-static {v7, v2, v1}, LX/053D;->A01([FFI)V

    :cond_1
    invoke-virtual/range {v3 .. v8}, LX/0qIx;->A00(LX/02ql;Ljava/lang/String;Ljava/util/List;[FI)LX/0c66;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-object v1
.end method

.method public static final A01()LX/0qIx;
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v2, 0x0

    if-lt v1, v0, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/0qIx;

    invoke-direct {v0, v2, v2, v2, v1}, LX/0qIx;-><init>(LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static final A02()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
